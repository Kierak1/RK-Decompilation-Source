00697600|push    ecx
00697601|push    ebp
00697602|mov     ebp, [esp+8+arg_0]
00697606|push    esi
00697607|push    edi
00697608|mov     edi, eax
0069760A|mov     esi, [edi+4]
0069760D|mov     eax, [esi+4]
00697610|mov     dl, [eax+15h]
00697613|test    dl, dl
00697615|mov     cl, 1
00697617|mov     byte ptr [esp+10h+var_4], cl
0069761B|jnz     short loc_69763E
0069761D|mov     dx, [ebx]
00697620|cmp     dx, [eax+0Ch]
00697624|mov     esi, eax
00697626|setb    cl
00697629|test    cl, cl
0069762B|mov     byte ptr [esp+10h+var_4], cl
0069762F|jz      short loc_697635
00697631|mov     eax, [eax]
00697633|jmp     short loc_697638
00697635|mov     eax, [eax+8]
00697638|cmp     byte ptr [eax+15h], 0
0069763C|jz      short loc_697620
0069763E|test    cl, cl
00697640|mov     eax, esi
00697642|mov     [esp+10h+arg_0], eax
00697646|jz      short loc_69767C
00697648|mov     eax, [edi+4]
0069764B|cmp     esi, [eax]
0069764D|jnz     short loc_69766F
0069764F|push    ebx
00697650|push    esi
00697651|push    1
00697653|lea     ecx, [esp+1Ch+arg_0]
00697657|push    ecx
00697658|call    sub_5E2910
0069765D|mov     edx, [eax]
0069765F|pop     edi
00697660|pop     esi
00697661|mov     [ebp+0], edx
00697664|mov     byte ptr [ebp+4], 1
00697668|mov     eax, ebp
0069766A|pop     ebp
0069766B|pop     ecx
0069766C|retn    4
0069766F|lea     edx, [esp+10h+arg_0]
00697673|call    sub_609F30
00697678|mov     eax, [esp+10h+arg_0]
0069767C|mov     cx, [eax+0Ch]
00697680|cmp     cx, [ebx]
00697683|jnb     short loc_6976A8
00697685|mov     edx, [esp+10h+var_4]
00697689|push    ebx
0069768A|push    esi
0069768B|push    edx
0069768C|lea     eax, [esp+1Ch+arg_0]
00697690|push    eax
00697691|call    sub_5E2910
00697696|mov     ecx, [eax]
00697698|pop     edi
00697699|pop     esi
0069769A|mov     [ebp+0], ecx
0069769D|mov     byte ptr [ebp+4], 1
006976A1|mov     eax, ebp
006976A3|pop     ebp
006976A4|pop     ecx
006976A5|retn    4
006976A8|pop     edi
006976A9|mov     [ebp+0], eax
006976AC|pop     esi
006976AD|mov     byte ptr [ebp+4], 0
006976B1|mov     eax, ebp
006976B3|pop     ebp
006976B4|pop     ecx
006976B5|retn    4
