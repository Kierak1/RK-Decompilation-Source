00542E10|mov     eax, large fs:0
00542E16|mov     edx, dword_903AC8
00542E1C|push    0FFFFFFFFh
00542E1E|push    offset SEH_63E670
00542E23|push    eax
00542E24|mov     eax, [esp+0Ch+arg_0]
00542E28|mov     large fs:0, esp
00542E2F|sub     esp, 54h
00542E32|push    ebx
00542E33|push    ebp
00542E34|push    esi
00542E35|mov     esi, [eax]
00542E37|add     esi, 0FFFFFFF8h
00542E3A|mov     [eax], esi
00542E3C|mov     ecx, esi
00542E3E|mov     esi, [ecx]
00542E40|mov     ebx, [ecx+4]
00542E43|add     ecx, 0FFFFFFFCh
00542E46|mov     [eax], ecx
00542E48|mov     cx, [ecx]
00542E4B|add     edx, 1Ch
00542E4E|test    cx, cx
00542E51|push    edi
00542E52|jz      short loc_542E5F
00542E54|mov     edi, [edx]
00542E56|movzx   ecx, cx
00542E59|sub     edi, ecx
00542E5B|mov     [edx], edi
00542E5D|jmp     short loc_542E65
00542E5F|mov     dword ptr [edx], 0
00542E65|mov     ecx, [eax]
00542E67|add     ecx, 0FFFFFFFCh
00542E6A|mov     [eax], ecx
00542E6C|mov     edi, [ecx]
00542E6E|add     ecx, 0FFFFFFFCh
00542E71|mov     [eax], ecx
00542E73|mov     cx, [ecx]
00542E76|test    cx, cx
00542E79|mov     [esp+70h+arg_0], edi
00542E7D|jz      short loc_542E8A
00542E7F|mov     ebp, [edx]
00542E81|movzx   ecx, cx
00542E84|sub     ebp, ecx
00542E86|mov     [edx], ebp
00542E88|jmp     short loc_542E90
00542E8A|mov     dword ptr [edx], 0
00542E90|mov     ecx, [eax]
00542E92|add     ecx, 0FFFFFFF4h
00542E95|mov     [eax], ecx
00542E97|mov     eax, ecx
00542E99|mov     ecx, [eax]
00542E9B|mov     edx, [eax+4]
00542E9E|mov     ebp, [eax+8]
00542EA1|mov     al, byte_9141D0
00542EA6|test    al, al
00542EA8|mov     [esp+70h+var_44], ecx
00542EAC|mov     [esp+70h+var_40], edx
00542EB0|jnz     loc_543046
00542EB6|test    ebp, ebp
00542EB8|jnz     short loc_542ECF
00542EBA|movzx   eax, cx
00542EBD|mov     eax, dword_895128[eax*4]
00542EC4|test    eax, eax
00542EC6|jz      short loc_542ECD
00542EC8|lea     ebp, [edx+eax]
00542ECB|jmp     short loc_542ECF
00542ECD|xor     ebp, ebp
00542ECF|lea     edi, [esp+70h+var_5C]
00542ED3|mov     eax, ebp
00542ED5|call    sub_4C76E0
00542EDA|mov     eax, [esp+70h+var_5C]
00542EDE|mov     ecx, [esp+70h+var_58]
00542EE2|sub     esi, eax
00542EE4|sub     ebx, ecx
00542EE6|mov     [esp+70h+var_54], esi
00542EEA|mov     eax, 1
00542EEF|mov     edi, ebp
00542EF1|lea     esi, [esp+70h+var_38]
00542EF5|mov     [esp+70h+var_60], ebx
00542EF9|call    sub_41EAC0
00542EFE|lea     eax, [esp+70h+var_30]
00542F02|mov     [esp+70h+var_4], 0
00542F0A|mov     edi, [esp+70h+var_24]
00542F0E|mov     ebx, eax
00542F10|mov     ecx, [esp+70h+var_20]
00542F14|mov     edx, [esp+70h+var_24]
00542F18|lea     eax, [ecx+edx]
00542F1B|lea     ecx, [esp+70h+var_30]
00542F1F|cmp     ebx, ecx
00542F21|mov     [esp+70h+var_58], edi
00542F25|jnz     short loc_542F2F
00542F27|cmp     edi, eax
00542F29|jz      loc_54300C
00542F2F|mov     eax, edi
00542F31|shr     eax, 3
00542F34|lea     edx, ds:0[eax*8]
00542F3B|mov     ecx, edi
00542F3D|sub     ecx, edx
00542F3F|mov     edx, [ebx+8]
00542F42|cmp     edx, eax
00542F44|ja      short loc_542F48
00542F46|sub     eax, edx
00542F48|mov     edx, [ebx+4]
00542F4B|mov     eax, [edx+eax*4]
00542F4E|movzx   ecx, word ptr [eax+ecx*2]
00542F52|mov     esi, dword_895128[ecx*4]
00542F59|test    esi, esi
00542F5B|jz      loc_543006
00542F61|mov     edx, [esi]
00542F63|mov     ecx, esi
00542F65|call    dword ptr [edx+0C4h]
00542F6B|test    al, al
00542F6D|jnz     loc_543006
00542F73|mov     eax, [esi]
00542F75|push    0
00542F77|mov     ecx, esi
00542F79|call    dword ptr [eax+0F4h]
00542F7F|mov     edx, [esi]
00542F81|lea     eax, [esp+70h+var_4C]
00542F85|push    eax
00542F86|mov     ecx, esi
00542F88|call    dword ptr [edx+0FCh]
00542F8E|mov     ecx, [eax]
00542F90|mov     edi, [esp+70h+var_54]
00542F94|mov     edx, [esp+70h+var_60]
00542F98|mov     eax, [eax+4]
00542F9B|add     ecx, edi
00542F9D|mov     edi, dword_8F3768
00542FA3|add     eax, edx
00542FA5|mov     edx, [edi+0F0h]
00542FAB|cmp     ecx, edx
00542FAD|jge     short loc_542FB1
00542FAF|mov     ecx, edx
00542FB1|mov     edx, [edi+0F8h]
00542FB7|cmp     ecx, edx
00542FB9|jle     short loc_542FBD
00542FBB|mov     ecx, edx
00542FBD|mov     edx, [edi+0F4h]
00542FC3|cmp     eax, edx
00542FC5|jge     short loc_542FC9
00542FC7|mov     eax, edx
00542FC9|mov     edi, [edi+0FCh]
00542FCF|cmp     eax, edi
00542FD1|jle     short loc_542FD5
00542FD3|mov     eax, edi
00542FD5|push    eax
00542FD6|push    ecx
00542FD7|mov     ecx, [esp+78h+arg_0]
00542FDB|push    1
00542FDD|push    esi
00542FDE|add     ecx, 4
00542FE1|call    sub_57DB50
00542FE6|add     esp, 10h
00542FE9|test    eax, eax
00542FEB|jz      short loc_542FFA
00542FED|mov     edx, [esi]
00542FEF|push    0
00542FF1|push    eax
00542FF2|mov     ecx, esi
00542FF4|call    dword ptr [edx+0ECh]
00542FFA|push    0
00542FFC|push    esi
00542FFD|call    sub_57E320
00543002|mov     edi, [esp+70h+var_58]
00543006|inc     edi
00543007|jmp     loc_542F10
0054300C|mov     [esp+70h+var_4], 0FFFFFFFFh
00543014|mov     eax, [esp+70h+var_34]
00543018|mov     [esp+70h+var_38], offset off_7B8638
00543020|mov     ecx, [eax+4]
00543023|mov     [esp+ecx+70h+var_34], offset off_7B8630
0054302B|mov     edx, [esp+70h+var_34]
0054302F|mov     eax, [edx+4]
00543032|lea     ecx, [eax-8]
00543035|lea     esi, [esp+70h+var_30]
00543039|mov     [esp+eax+70h+var_38], ecx
0054303D|call    sub_5AFA40
00543042|mov     edi, [esp+70h+arg_0]
00543046|test    edi, edi
00543048|jz      short loc_54307A
0054304A|dec     word ptr [edi+2]
0054304E|cmp     word ptr [edi+2], 0
00543053|ja      short loc_54307A
00543055|mov     eax, dword_913BEC
0054305A|test    eax, eax
0054305C|jnz     short loc_543072
0054305E|mov     ecx, 1
00543063|mov     eax, offset dword_8EBA68
00543068|call    sub_6B4D40
0054306D|mov     dword_913BEC, eax
00543072|mov     edx, [eax]
00543074|push    edi
00543075|mov     ecx, eax
00543077|call    dword ptr [edx+0Ch]
0054307A|test    ebp, ebp
0054307C|jnz     short loc_543099
0054307E|movzx   eax, word ptr [esp+70h+var_44]
00543083|mov     eax, dword_895128[eax*4]
0054308A|test    eax, eax
0054308C|jz      short loc_5430AE
0054308E|mov     ecx, [esp+70h+var_40]
00543092|lea     ebp, [ecx+eax]
00543095|test    ebp, ebp
00543097|jz      short loc_5430AE
00543099|dec     dword ptr [ebp+1Ch]
0054309C|jnz     short loc_5430AE
0054309E|mov     al, [ebp+20h]
005430A1|test    al, al
005430A3|jnz     short loc_5430AE
005430A5|mov     edx, [ebp+0]
005430A8|push    1
005430AA|mov     ecx, ebp
005430AC|call    dword ptr [edx]
005430AE|mov     ecx, [esp+70h+var_C]
005430B2|pop     edi
005430B3|pop     esi
005430B4|pop     ebp
005430B5|xor     eax, eax
005430B7|pop     ebx
005430B8|mov     large fs:0, ecx
005430BF|add     esp, 60h
005430C2|retn
