006E7F30|sub     esp, 214h
006E7F36|push    esi
006E7F37|mov     esi, [esp+218h+arg_0]
006E7F3E|test    esi, esi
006E7F40|jz      loc_6E8116
006E7F46|mov     ecx, off_80DBC0; "CWinCursor"
006E7F4C|mov     eax, [esi]
006E7F4E|push    ecx
006E7F4F|mov     ecx, esi
006E7F51|call    dword ptr [eax+4]
006E7F54|test    eax, eax
006E7F56|jz      short loc_6E7F6E
006E7F58|mov     eax, [eax+10h]
006E7F5B|cmp     eax, 0FFFFFFFFh
006E7F5E|jnz     loc_6E80F8
006E7F64|or      eax, eax
006E7F66|pop     esi
006E7F67|add     esp, 214h
006E7F6D|retn
006E7F6E|push    ebx
006E7F6F|mov     ebx, [esi+4]
006E7F72|test    ebx, ebx
006E7F74|mov     [esp+21Ch+var_208], ebx
006E7F78|jz      loc_6E8100
006E7F7E|cmp     word ptr [ebx+10h], 8
006E7F83|jnz     loc_6E8100
006E7F89|mov     esi, ds:GetSystemMetrics; USER32
006E7F8F|push    ebp
006E7F90|push    edi
006E7F91|push    0Dh; nIndex
006E7F93|call    esi ; GetSystemMetrics; USER32
006E7F95|mov     ebp, eax
006E7F97|push    0Eh; nIndex
006E7F99|mov     [esp+228h+var_210], ebp
006E7F9D|call    esi ; GetSystemMetrics; USER32
006E7F9F|mov     esi, eax
006E7FA1|or      eax, 0FFFFFFFFh
006E7FA4|mov     ecx, 40h ; '@'
006E7FA9|lea     edi, [esp+224h+pvANDPlane]
006E7FAD|rep stosd
006E7FAF|xor     eax, eax
006E7FB1|mov     ecx, 40h ; '@'
006E7FB6|lea     edi, [esp+224h+pvXORPlane]
006E7FBD|rep stosd
006E7FBF|mov     ecx, [ebx+4]
006E7FC2|mov     dword ptr [esp+224h+var_204], esi
006E7FC6|call    sub_6B4800
006E7FCB|xor     edi, edi
006E7FCD|cmp     bp, di
006E7FD0|mov     [esp+224h+var_214], edi
006E7FD4|jle     loc_6E80BB
006E7FDA|lea     ebx, [ebx+0]
006E7FE0|xor     eax, eax
006E7FE2|test    si, si
006E7FE5|mov     [esp+224h+var_20C], eax
006E7FE9|jle     loc_6E80A8
006E7FEF|xor     ebp, ebp
006E7FF1|mov     dx, word ptr [esp+224h+var_214]
006E7FF6|cmp     dx, [ebx+8]
006E7FFA|jge     loc_6E808D
006E8000|cmp     ax, [ebx+0Ch]
006E8004|jge     loc_6E808D
006E800A|mov     eax, [ebx]
006E800C|push    ebp
006E800D|push    edi
006E800E|mov     ecx, ebx
006E8010|call    dword ptr [eax+10h]
006E8013|mov     esi, eax
006E8015|test    esi, esi
006E8017|jz      short loc_6E808D
006E8019|movzx   ecx, byte ptr [esi]
006E801C|mov     edx, [esp+224h+arg_0]
006E8023|cmp     ecx, [edx+0Ch]
006E8026|jz      short loc_6E808D
006E8028|mov     eax, edi
006E802A|and     eax, 80000007h
006E802F|jns     short loc_6E8036
006E8031|dec     eax
006E8032|or      eax, 0FFFFFFF8h
006E8035|inc     eax
006E8036|mov     ecx, 7
006E803B|sub     ecx, eax
006E803D|movsx   eax, word ptr [esp+224h+var_210]
006E8042|add     eax, 7
006E8045|cdq
006E8046|and     edx, 7
006E8049|add     eax, edx
006E804B|mov     bl, 1
006E804D|shl     bl, cl
006E804F|mov     ecx, eax
006E8051|sar     ecx, 3
006E8054|imul    ecx, ebp
006E8057|mov     eax, edi
006E8059|cdq
006E805A|and     edx, 7
006E805D|add     eax, edx
006E805F|sar     eax, 3
006E8062|add     eax, ecx
006E8064|mov     cl, [esp+eax+224h+pvANDPlane]
006E8068|mov     dl, bl
006E806A|not     dl
006E806C|and     cl, dl
006E806E|mov     [esp+eax+224h+pvANDPlane], cl
006E8072|cmp     byte ptr [esi], 0
006E8075|jz      short loc_6E8089
006E8077|mov     cl, [esp+eax+224h+pvXORPlane]
006E807E|lea     eax, [esp+eax+224h+pvXORPlane]
006E8085|or      cl, bl
006E8087|mov     [eax], cl
006E8089|mov     ebx, [esp+224h+var_208]
006E808D|mov     eax, [esp+224h+var_20C]
006E8091|mov     esi, dword ptr [esp+224h+var_204]
006E8095|inc     eax
006E8096|inc     ebp
006E8097|cmp     ax, si
006E809A|mov     [esp+224h+var_20C], eax
006E809E|jl      loc_6E7FF1
006E80A4|mov     ebp, [esp+224h+var_210]
006E80A8|mov     eax, [esp+224h+var_214]
006E80AC|inc     eax
006E80AD|inc     edi
006E80AE|cmp     ax, bp
006E80B1|mov     [esp+224h+var_214], eax
006E80B5|jl      loc_6E7FE0
006E80BB|mov     ecx, [ebx+4]
006E80BE|call    sub_6B49E0
006E80C3|lea     eax, [esp+224h+pvXORPlane]
006E80CA|push    eax; pvXORPlane
006E80CB|lea     ecx, [esp+228h+pvANDPlane]
006E80CF|push    ecx; pvANDPlane
006E80D0|movsx   edx, si
006E80D3|push    edx; nHeight
006E80D4|movsx   eax, bp
006E80D7|push    eax; nWidth
006E80D8|mov     eax, [esp+234h+arg_0]
006E80DF|movsx   ecx, word ptr [eax+0Ah]
006E80E3|movsx   edx, word ptr [eax+8]
006E80E7|mov     eax, hInst
006E80EC|push    ecx; yHotSpot
006E80ED|push    edx; xHotSpot
006E80EE|push    eax; hInst
006E80EF|call    ds:CreateCursor; USER32
006E80F5|pop     edi
006E80F6|pop     ebp
006E80F7|pop     ebx
006E80F8|pop     esi
006E80F9|add     esp, 214h
006E80FF|retn
006E8100|push    7F00h; lpCursorName
006E8105|push    0; hInstance
006E8107|call    ds:LoadCursorA; USER32
006E810D|pop     ebx
006E810E|pop     esi
006E810F|add     esp, 214h
006E8115|retn
006E8116|push    7F00h; lpCursorName
006E811B|push    0; hInstance
006E811D|call    ds:LoadCursorA; USER32
006E8123|pop     esi
006E8124|add     esp, 214h
006E812A|retn
