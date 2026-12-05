00515AB0|sub     esp, 20h
00515AB3|mov     eax, [edi]
00515AB5|push    ebp
00515AB6|push    0FFFFFFFFh
00515AB8|push    0
00515ABA|lea     ebp, [edi+4]
00515ABD|push    ebp
00515ABE|lea     ecx, [esp+30h+var_1C]
00515AC2|mov     [esp+30h+var_20], eax
00515AC6|mov     [esp+30h+var_4], 0Fh
00515ACE|mov     [esp+30h+var_8], 0
00515AD6|mov     byte ptr [esp+30h+Block], 0
00515ADB|call    sub_4019A0
00515AE0|cmp     [esp+24h+var_4], 10h
00515AE5|jb      short loc_515AF4
00515AE7|mov     ecx, [esp+24h+Block]
00515AEB|push    ecx; Block
00515AEC|call    j__free
00515AF1|add     esp, 4
00515AF4|mov     edx, [esi]
00515AF6|push    ebx
00515AF7|push    edi
00515AF8|mov     ecx, esi
00515AFA|mov     [esp+2Ch+var_4], 0Fh
00515B02|mov     [esp+2Ch+var_8], 0
00515B0A|mov     byte ptr [esp+2Ch+Block], 0
00515B0F|call    dword ptr [edx+48h]
00515B12|mov     eax, [esi]
00515B14|push    ebx
00515B15|push    ebp
00515B16|mov     ecx, esi
00515B18|call    dword ptr [eax+28h]
00515B1B|pop     ebp
00515B1C|add     esp, 20h
00515B1F|retn
