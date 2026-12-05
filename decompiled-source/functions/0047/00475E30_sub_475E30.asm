00475E30|push    ebp
00475E31|mov     ebp, esp
00475E33|push    0FFFFFFFFh
00475E35|push    offset SEH_475E30
00475E3A|mov     eax, large fs:0
00475E40|push    eax
00475E41|mov     large fs:0, esp
00475E48|sub     esp, 44h
00475E4B|mov     ecx, dword_903AC8
00475E51|push    ebx
00475E52|mov     ebx, [ebp+arg_0]
00475E55|mov     edx, [ebx]
00475E57|add     edx, 0FFFFFFFCh
00475E5A|mov     eax, edx
00475E5C|mov     [ebx], edx
00475E5E|mov     ax, [eax]
00475E61|add     ecx, 1Ch
00475E64|test    ax, ax
00475E67|push    esi
00475E68|jz      short loc_475E75
00475E6A|mov     edx, [ecx]
00475E6C|movzx   eax, ax
00475E6F|sub     edx, eax
00475E71|mov     [ecx], edx
00475E73|jmp     short loc_475E7B
00475E75|mov     dword ptr [ecx], 0
00475E7B|mov     esi, [ebx]
00475E7D|add     esi, 0FFFFFFFCh
00475E80|mov     [ebx], esi
00475E82|mov     eax, esi
00475E84|push    edi
00475E85|mov     edi, [eax]
00475E87|add     eax, 0FFFFFFFCh
00475E8A|mov     [ebx], eax
00475E8C|mov     ax, [eax]
00475E8F|test    ax, ax
00475E92|mov     [ebp+var_20], edi
00475E95|jz      short loc_475E9E
00475E97|movzx   edx, ax
00475E9A|sub     [ecx], edx
00475E9C|jmp     short loc_475EA4
00475E9E|mov     dword ptr [ecx], 0
00475EA4|mov     edx, [ebx]
00475EA6|add     edx, 0FFFFFFFCh
00475EA9|mov     eax, edx
00475EAB|mov     [ebx], edx
00475EAD|mov     esi, [eax]
00475EAF|push    0
00475EB1|push    offset hwnd
00475EB6|lea     ecx, [ebp+var_50]
00475EB9|mov     [ebp+var_1C], esi
00475EBC|mov     [ebp+var_38], 0Fh
00475EC3|mov     [ebp+var_3C], 0
00475ECA|mov     byte ptr [ebp+Block], 0
00475ECE|call    sub_401B20
00475ED3|add     edi, 4
00475ED6|mov     eax, edi
00475ED8|mov     [ebp+var_4], 0
00475EDF|lea     edx, [eax+1]
00475EE2|mov     cl, [eax]
00475EE4|inc     eax
00475EE5|test    cl, cl
00475EE7|jnz     short loc_475EE2
00475EE9|sub     eax, edx
00475EEB|mov     [ebp+var_10], eax
00475EEE|lea     eax, [esi+4]
00475EF1|push    eax
00475EF2|lea     ecx, [ebp+var_34]
00475EF5|push    ecx
00475EF6|call    off_80D7AC
00475EFC|add     esp, 8
00475EFF|test    eax, eax
00475F01|jnz     loc_475FC9
00475F07|mov     [ebp+var_14], edi
00475F0A|lea     ebx, [ebx+0]
00475F10|mov     edx, [ebp+var_24]
00475F13|mov     eax, edx
00475F15|lea     esi, [eax+1]
00475F18|mov     cl, [eax]
00475F1A|inc     eax
00475F1B|test    cl, cl
00475F1D|jnz     short loc_475F18
00475F1F|sub     eax, esi
00475F21|sub     eax, [ebp+var_10]
00475F24|add     eax, edx
00475F26|mov     [ebp+var_18], eax
00475F29|mov     esi, [ebp+var_18]
00475F2C|mov     edi, [ebp+var_14]
00475F2F|mov     al, [esi]
00475F31|mov     ah, [edi]
00475F33|cmp     al, ah
00475F35|jnz     short loc_475F3D
00475F37|or      al, al
00475F39|jnz     short loc_475F68
00475F3B|jmp     short loc_475F70
00475F3D|or      al, al
00475F3F|jz      short loc_475F6C
00475F41|or      ah, ah
00475F43|jz      short loc_475F62
00475F45|cmp     al, 41h ; 'A'
00475F47|jb      short loc_475F4F
00475F49|cmp     al, 5Ah ; 'Z'
00475F4B|ja      short loc_475F4F
00475F4D|or      al, 20h
00475F4F|cmp     ah, 41h ; 'A'
00475F52|jb      short loc_475F5C
00475F54|cmp     ah, 5Ah ; 'Z'
00475F57|ja      short loc_475F5C
00475F59|or      ah, 20h
00475F5C|cmp     al, ah
00475F5E|jz      short loc_475F68
00475F60|jb      short loc_475F6C
00475F62|mov     ax, 1
00475F66|jmp     short loc_475F70
00475F68|inc     esi
00475F69|inc     edi
00475F6A|jmp     short loc_475F2F
00475F6C|mov     ax, 0FFFFh
00475F70|mov     word ptr [ebp+arg_0+2], ax
00475F74|cmp     word ptr [ebp+arg_0+2], 0
00475F79|jnz     short loc_475FB1
00475F7B|mov     eax, [ebp+var_3C]
00475F7E|test    eax, eax
00475F80|jz      short loc_475F94
00475F82|mov     eax, 1
00475F87|mov     ecx, offset asc_7B82A0; "\n"
00475F8C|lea     edx, [ebp+var_50]
00475F8F|call    sub_405520
00475F94|mov     ecx, [ebp+var_24]
00475F97|mov     eax, ecx
00475F99|lea     esi, [eax+1]
00475F9C|lea     esp, [esp+0]
00475FA0|mov     dl, [eax]
00475FA2|inc     eax
00475FA3|test    dl, dl
00475FA5|jnz     short loc_475FA0
00475FA7|sub     eax, esi
00475FA9|lea     edx, [ebp+var_50]
00475FAC|call    sub_405520
00475FB1|lea     edx, [ebp+var_34]
00475FB4|push    edx
00475FB5|call    off_80D7B0
00475FBB|add     esp, 4
00475FBE|test    eax, eax
00475FC0|jz      loc_475F10
00475FC6|mov     esi, [ebp+var_1C]
00475FC9|lea     eax, [ebp+var_34]
00475FCC|push    eax
00475FCD|call    off_80D7B4
00475FD3|add     esp, 4
00475FD6|test    esi, esi
00475FD8|jz      short loc_47600A
00475FDA|dec     word ptr [esi+2]
00475FDE|cmp     word ptr [esi+2], 0
00475FE3|ja      short loc_47600A
00475FE5|mov     eax, dword_913BEC
00475FEA|test    eax, eax
00475FEC|jnz     short loc_476002
00475FEE|mov     ecx, 1
00475FF3|mov     eax, offset dword_8EBA68
00475FF8|call    sub_6B4D40
00475FFD|mov     dword_913BEC, eax
00476002|mov     edx, [eax]
00476004|push    esi
00476005|mov     ecx, eax
00476007|call    dword ptr [edx+0Ch]
0047600A|mov     esi, [ebp+var_20]
0047600D|test    esi, esi
0047600F|jz      short loc_476041
00476011|dec     word ptr [esi+2]
00476015|cmp     word ptr [esi+2], 0
0047601A|ja      short loc_476041
0047601C|mov     eax, dword_913BEC
00476021|test    eax, eax
00476023|jnz     short loc_476039
00476025|mov     ecx, 1
0047602A|mov     eax, offset dword_8EBA68
0047602F|call    sub_6B4D40
00476034|mov     dword_913BEC, eax
00476039|mov     edx, [eax]
0047603B|push    esi
0047603C|mov     ecx, eax
0047603E|call    dword ptr [edx+0Ch]
00476041|cmp     [ebp+var_38], 10h
00476045|mov     edi, [ebp+Block]
00476048|jnb     short loc_47604D
0047604A|lea     edi, [ebp+Block]
0047604D|mov     eax, edi
0047604F|lea     edx, [eax+1]
00476052|mov     cl, [eax]
00476054|inc     eax
00476055|test    cl, cl
00476057|jnz     short loc_476052
00476059|mov     ecx, dword_913BEC
0047605F|sub     eax, edx
00476061|lea     esi, [eax+6]
00476064|xor     eax, eax
00476066|cmp     ecx, eax
00476068|jnz     short loc_47609D
0047606A|mov     ecx, offset dword_8EBA68
0047606F|mov     dword_8EBA6C, offset unk_7BA840
00476079|mov     dword_8EBA70, eax
0047607E|mov     dword_8EBA68, offset off_7DE178
00476088|mov     dword_8EBA78, offset off_7DF078
00476092|mov     dword_8EBA74, eax
00476097|mov     dword_913BEC, ecx
0047609D|mov     eax, [ecx]
0047609F|movzx   edx, si
004760A2|push    edx
004760A3|call    dword ptr [eax+4]
004760A6|test    eax, eax
004760A8|jz      short loc_4760CA
004760AA|mov     [eax], si
004760AD|lea     esi, [eax+4]
004760B0|mov     word ptr [eax+2], 1
004760B6|mov     ecx, edi
004760B8|sub     esi, edi
004760BA|lea     ebx, [ebx+0]
004760C0|mov     dl, [ecx]
004760C2|mov     [esi+ecx], dl
004760C5|inc     ecx
004760C6|test    dl, dl
004760C8|jnz     short loc_4760C0
004760CA|mov     ecx, [ebx]
004760CC|mov     esi, dword_903AC8
004760D2|mov     [ecx], eax
004760D4|mov     edx, [ebx]
004760D6|add     edx, 4
004760D9|mov     [ebx], edx
004760DB|mov     eax, edx
004760DD|mov     edx, [esi+1Ch]
004760E0|test    edx, edx
004760E2|pop     edi
004760E3|jz      short loc_4760EB
004760E5|mov     ecx, eax
004760E7|sub     ecx, edx
004760E9|jmp     short loc_4760ED
004760EB|xor     ecx, ecx
004760ED|mov     [eax], cx
004760F0|mov     word ptr [eax+2], 0Bh
004760F6|mov     edx, [ebx]
004760F8|mov     [esi+1Ch], edx
004760FB|mov     ecx, [ebx]
004760FD|mov     eax, [ebp+var_38]
00476100|add     ecx, 4
00476103|cmp     eax, 10h
00476106|pop     esi
00476107|mov     [ebx], ecx
00476109|pop     ebx
0047610A|jb      short loc_476118
0047610C|mov     eax, [ebp+Block]
0047610F|push    eax; Block
00476110|call    j__free
00476115|add     esp, 4
00476118|mov     ecx, [ebp+var_C]
0047611B|xor     eax, eax
0047611D|mov     large fs:0, ecx
00476124|mov     esp, ebp
00476126|pop     ebp
00476127|retn
