00407130|sub     esp, 2Ch
00407133|push    edi
00407134|mov     edi, eax
00407136|mov     eax, [edi+50h]
00407139|mov     al, [eax+108h]
0040713F|test    al, al
00407141|mov     byte ptr [esp+30h+var_2C], al
00407145|jz      loc_407232
0040714B|mov     edx, ArgList
00407151|mov     ecx, dword_8F35BC
00407157|push    ebx
00407158|push    ebp
00407159|inc     edx
0040715A|xor     ebp, ebp
0040715C|cmp     ecx, ebp
0040715E|mov     ArgList, edx
00407164|jz      short loc_407186
00407166|mov     ecx, edx
00407168|mov     edx, dword_8F3730
0040716E|mov     ebx, [edx+6480h]
00407174|push    ecx; ArgList
00407175|push    offset aU; "%u"
0040717A|call    sub_5DDA00
0040717F|mov     al, byte ptr [esp+40h+var_2C]
00407183|add     esp, 8
00407186|movzx   eax, al
00407189|xor     ebx, ebx
0040718B|mov     [esp+38h+var_28], eax
0040718F|nop
00407190|mov     eax, [esp+38h+var_28]
00407194|mov     edx, 1
00407199|mov     ecx, ebx
0040719B|shl     edx, cl
0040719D|test    eax, edx
0040719F|jz      loc_407226
004071A5|mov     eax, [esi]
004071A7|xor     edx, edx
004071A9|mov     ecx, 3
004071AE|div     ecx
004071B0|lea     edx, [ebx+edx*8]
004071B3|shl     edx, 5
004071B6|cmp     [edx+edi+0B0h], ebp
004071BD|jnz     short loc_407226
004071BF|lea     eax, [esp+38h+var_24]
004071C3|mov     [esp+38h+var_14], eax
004071C7|mov     eax, esi
004071C9|mov     [esp+38h+var_24], bl
004071CD|mov     [esp+38h+var_20], ebp
004071D1|mov     [esp+38h+var_1C], ebp
004071D5|mov     [esp+38h+var_18], ebp
004071D9|mov     [esp+38h+var_10], ebp
004071DD|mov     [esp+38h+var_C], ebp
004071E1|mov     [esp+38h+var_8], ebp
004071E5|mov     [esp+38h+var_4], 0
004071EA|call    Net_SendNackForPeer
004071EF|mov     al, [esp+38h+arg_0]
004071F3|test    al, al
004071F5|jz      short loc_40720A
004071F7|mov     edx, [esi]
004071F9|mov     eax, [esp+38h+var_2C]
004071FD|lea     ecx, [esp+38h+var_20]
00407201|push    ecx
00407202|mov     ecx, [edi+50h]
00407205|push    edx
00407206|push    eax
00407207|push    ecx
00407208|jmp     short loc_40721F
0040720A|mov     eax, [esi]
0040720C|lea     edx, [esp+38h+var_20]
00407210|push    edx
00407211|xor     edx, edx
00407213|mov     dl, 1
00407215|mov     ecx, ebx
00407217|shl     dl, cl
00407219|push    eax
0040721A|mov     eax, [edi+50h]
0040721D|push    edx
0040721E|push    eax
0040721F|call    Net_BuildFrame
00407224|xor     ebp, ebp
00407226|inc     ebx
00407227|cmp     ebx, 8
0040722A|jl      loc_407190
00407230|pop     ebp
00407231|pop     ebx
00407232|xor     eax, eax
00407234|pop     edi
00407235|add     esp, 2Ch
00407238|retn    4
