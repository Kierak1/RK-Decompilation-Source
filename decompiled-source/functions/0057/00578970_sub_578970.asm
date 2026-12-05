00578970|push    0FFFFFFFFh
00578972|push    offset SEH_7293C0
00578977|mov     eax, large fs:0
0057897D|push    eax
0057897E|mov     large fs:0, esp
00578985|sub     esp, 2Ch
00578988|push    ebx
00578989|push    ebp
0057898A|mov     ebp, ecx
0057898C|mov     eax, [ebp+3Ch]
0057898F|mov     ecx, [eax+170h]
00578995|push    esi
00578996|xor     ebx, ebx
00578998|xor     esi, esi
0057899A|cmp     ecx, ebx
0057899C|push    edi
0057899D|mov     [esp+48h+var_34], esi
005789A1|jbe     loc_578A9E
005789A7|mov     [esp+48h+var_38], ebx
005789AB|jmp     short loc_5789B0
005789AD|align 10h
005789B0|mov     [esp+48h+var_10], 0Fh
005789B8|mov     [esp+48h+var_14], ebx
005789BC|mov     byte ptr [esp+48h+Block], bl
005789C0|mov     [esp+48h+var_4], ebx
005789C4|cmp     esi, [eax+170h]
005789CA|jnb     loc_578A51
005789D0|mov     ecx, [esp+48h+var_38]
005789D4|push    0FFFFFFFFh
005789D6|lea     edx, [ecx+eax+0ACh]
005789DD|push    ebx
005789DE|push    edx
005789DF|lea     ecx, [esp+54h+var_28]
005789E3|call    sub_4019A0
005789E8|mov     ax, [ebp+8]
005789EC|mov     ecx, [esp+48h+var_10]
005789F0|mov     word ptr [esp+48h+var_30], ax
005789F5|xor     eax, eax
005789F7|cmp     ecx, 10h
005789FA|mov     ecx, [esp+48h+Block]
005789FE|jnb     short loc_578A04
00578A00|lea     ecx, [esp+48h+Block]
00578A04|mov     edx, [esp+48h+var_30]
00578A08|push    eax
00578A09|push    edx
00578A0A|push    64h ; 'd'
00578A0C|push    1
00578A0E|push    ecx
00578A0F|lea     eax, [esi+2]
00578A12|push    eax
00578A13|push    ebp; ArgList
00578A14|call    sub_620190
00578A19|add     esp, 1Ch
00578A1C|cmp     eax, ebx
00578A1E|jz      short loc_578A51
00578A20|mov     esi, [ebp+3Ch]
00578A23|sub     esp, 1Ch
00578A26|mov     edi, esp
00578A28|add     esi, 4
00578A2B|mov     ecx, 7
00578A30|rep movsd
00578A32|mov     ecx, dword_8F3730
00578A38|mov     ebx, [ecx+6480h]
00578A3E|push    offset aCannotStartBeh; "Cannot start behavior script for object"...
00578A43|call    sub_5DDA00
00578A48|mov     esi, [esp+68h+var_34]
00578A4C|add     esp, 20h
00578A4F|xor     ebx, ebx
00578A51|mov     [esp+48h+var_4], 0FFFFFFFFh
00578A59|cmp     [esp+48h+var_10], 10h
00578A5E|jb      short loc_578A6D
00578A60|mov     edx, [esp+48h+Block]
00578A64|push    edx; Block
00578A65|call    j__free
00578A6A|add     esp, 4
00578A6D|mov     edx, [esp+48h+var_38]
00578A71|mov     eax, [ebp+3Ch]
00578A74|mov     ecx, [eax+170h]
00578A7A|inc     esi
00578A7B|add     edx, 1Ch
00578A7E|cmp     esi, ecx
00578A80|mov     [esp+48h+var_10], 0Fh
00578A88|mov     [esp+48h+var_14], ebx
00578A8C|mov     byte ptr [esp+48h+Block], bl
00578A90|mov     [esp+48h+var_34], esi
00578A94|mov     [esp+48h+var_38], edx
00578A98|jb      loc_5789B0
00578A9E|mov     ecx, [esp+48h+var_C]
00578AA2|pop     edi
00578AA3|pop     esi
00578AA4|pop     ebp
00578AA5|mov     large fs:0, ecx
00578AAC|pop     ebx
00578AAD|add     esp, 38h
00578AB0|retn
