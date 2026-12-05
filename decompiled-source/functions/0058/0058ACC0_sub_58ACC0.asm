0058ACC0|mov     eax, [esp+arg_0]
0058ACC4|mov     edx, dword_903AC8
0058ACCA|push    esi
0058ACCB|mov     esi, [eax]
0058ACCD|add     esi, 0FFFFFFFCh
0058ACD0|mov     ecx, esi
0058ACD2|mov     [eax], esi
0058ACD4|mov     cx, [ecx]
0058ACD7|test    cx, cx
0058ACDA|jz      short loc_58ACE9
0058ACDC|mov     esi, [edx+1Ch]
0058ACDF|movzx   ecx, cx
0058ACE2|sub     esi, ecx
0058ACE4|mov     [edx+1Ch], esi
0058ACE7|jmp     short loc_58ACF0
0058ACE9|mov     dword ptr [edx+1Ch], 0
0058ACF0|mov     esi, [eax]
0058ACF2|add     esi, 0FFFFFFFCh
0058ACF5|mov     [eax], esi
0058ACF7|mov     ecx, esi
0058ACF9|mov     esi, [ecx]
0058ACFB|add     ecx, 0FFFFFFFCh
0058ACFE|mov     [eax], ecx
0058AD00|mov     ecx, [ecx]
0058AD02|lea     eax, [esi+4]
0058AD05|dec     ecx
0058AD06|push    eax
0058AD07|push    ecx
0058AD08|mov     ecx, 1
0058AD0D|call    sub_589D60
0058AD12|add     esp, 8
0058AD15|test    esi, esi
0058AD17|jz      short loc_58AD31
0058AD19|dec     word ptr [esi+2]
0058AD1D|cmp     word ptr [esi+2], 0
0058AD22|ja      short loc_58AD31
0058AD24|call    sub_6B4E90
0058AD29|mov     edx, [eax]
0058AD2B|push    esi
0058AD2C|mov     ecx, eax
0058AD2E|call    dword ptr [edx+0Ch]
0058AD31|xor     eax, eax
0058AD33|pop     esi
0058AD34|retn
