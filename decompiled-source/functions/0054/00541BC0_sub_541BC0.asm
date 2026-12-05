00541BC0|mov     eax, [esp+arg_0]
00541BC4|mov     edx, dword_903AC8
00541BCA|sub     esp, 0Ch
00541BCD|push    esi
00541BCE|mov     esi, [eax]
00541BD0|add     esi, 0FFFFFFFCh
00541BD3|mov     ecx, esi
00541BD5|mov     [eax], esi
00541BD7|mov     cx, [ecx]
00541BDA|test    cx, cx
00541BDD|jz      short loc_541BEC
00541BDF|mov     esi, [edx+1Ch]
00541BE2|movzx   ecx, cx
00541BE5|sub     esi, ecx
00541BE7|mov     [edx+1Ch], esi
00541BEA|jmp     short loc_541BF3
00541BEC|mov     dword ptr [edx+1Ch], 0
00541BF3|mov     ecx, [eax]
00541BF5|add     ecx, 0FFFFFFF4h
00541BF8|mov     [eax], ecx
00541BFA|mov     eax, ecx
00541BFC|mov     ecx, [eax]
00541BFE|mov     edx, [eax+4]
00541C01|mov     eax, [eax+8]
00541C04|test    eax, eax
00541C06|mov     [esp+10h+var_C], ecx
00541C0A|mov     [esp+10h+var_8], edx
00541C0E|mov     [esp+10h+var_4], eax
00541C12|jnz     short loc_541C2C
00541C14|movzx   eax, cx
00541C17|mov     eax, dword_895128[eax*4]
00541C1E|test    eax, eax
00541C20|jz      short loc_541C26
00541C22|add     eax, edx
00541C24|jmp     short loc_541C28
00541C26|xor     eax, eax
00541C28|mov     [esp+10h+var_4], eax
00541C2C|lea     esi, [eax+8]
00541C2F|call    sub_5AFA40
00541C34|lea     eax, [esp+10h+var_C]
00541C38|call    sub_41BC60
00541C3D|xor     eax, eax
00541C3F|pop     esi
00541C40|add     esp, 0Ch
00541C43|retn
