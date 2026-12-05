004C7320|mov     eax, large fs:0
004C7326|push    0FFFFFFFFh
004C7328|push    offset SEH_475E30
004C732D|push    eax
004C732E|mov     eax, [esp+0Ch+Block]
004C7332|mov     large fs:0, esp
004C7339|mov     cl, [eax+1Dh]
004C733C|sub     esp, 44h
004C733F|test    cl, cl
004C7341|push    esi
004C7342|jz      short loc_4C7390
004C7344|push    1Bh
004C7346|xor     esi, esi
004C7348|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004C734D|lea     ecx, [esp+5Ch+var_50]
004C7351|mov     [esp+5Ch+var_38], 0Fh
004C7359|mov     [esp+5Ch+var_3C], esi
004C735D|mov     [esp+5Ch+var_4C], 0
004C7362|call    sub_401B20
004C7367|lea     eax, [esp+54h+var_50]
004C736B|push    eax
004C736C|lea     ecx, [esp+58h+pExceptionObject]
004C7370|mov     [esp+58h+var_4], esi
004C7374|call    sub_401680
004C7379|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004C737E|lea     ecx, [esp+58h+pExceptionObject]
004C7382|push    ecx; pExceptionObject
004C7383|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004C738B|call    __CxxThrowException@8; _CxxThrowException(x,x)
004C7390|push    ebx
004C7391|push    ebp
004C7392|push    edi
004C7393|lea     edx, [esp+60h+Block]
004C7397|mov     ebp, eax
004C7399|call    sub_5B0420
004C739E|mov     eax, [ebp+0]
004C73A1|mov     cl, [eax+1Dh]
004C73A4|test    cl, cl
004C73A6|jz      short loc_4C73AD
004C73A8|mov     edi, [ebp+8]
004C73AB|jmp     short loc_4C73C6
004C73AD|mov     edx, [ebp+8]
004C73B0|mov     cl, [edx+1Dh]
004C73B3|test    cl, cl
004C73B5|jz      short loc_4C73BB
004C73B7|mov     edi, eax
004C73B9|jmp     short loc_4C73C6
004C73BB|mov     ecx, [esp+60h+Block]
004C73BF|cmp     ecx, ebp
004C73C1|mov     edi, [ecx+8]
004C73C4|jnz     short loc_4C7434
004C73C6|mov     al, [edi+1Dh]
004C73C9|test    al, al
004C73CB|mov     esi, [ebp+4]
004C73CE|jnz     short loc_4C73D3
004C73D0|mov     [edi+4], esi
004C73D3|mov     edx, [esp+60h+arg_0]
004C73D7|mov     eax, [edx+4]
004C73DA|cmp     [eax+4], ebp
004C73DD|jnz     short loc_4C73E4
004C73DF|mov     [eax+4], edi
004C73E2|jmp     short loc_4C73EF
004C73E4|cmp     [esi], ebp
004C73E6|jnz     short loc_4C73EC
004C73E8|mov     [esi], edi
004C73EA|jmp     short loc_4C73EF
004C73EC|mov     [esi+8], edi
004C73EF|mov     ebx, [edx+4]
004C73F2|cmp     [ebx], ebp
004C73F4|jnz     short loc_4C740E
004C73F6|mov     al, [edi+1Dh]
004C73F9|test    al, al
004C73FB|jz      short loc_4C7401
004C73FD|mov     eax, esi
004C73FF|jmp     short loc_4C740C
004C7401|mov     eax, edi
004C7403|call    sub_4C76C0
004C7408|mov     edx, [esp+60h+arg_0]
004C740C|mov     [ebx], eax
004C740E|mov     ebx, [edx+4]
004C7411|cmp     [ebx+8], ebp
004C7414|jnz     short loc_4C7495
004C7416|mov     al, [edi+1Dh]
004C7419|test    al, al
004C741B|jz      short loc_4C7424
004C741D|mov     eax, esi
004C741F|mov     [ebx+8], eax
004C7422|jmp     short loc_4C7495
004C7424|mov     eax, edi
004C7426|call    sub_4C76A0
004C742B|mov     edx, [esp+60h+arg_0]
004C742F|mov     [ebx+8], eax
004C7432|jmp     short loc_4C7495
004C7434|mov     [eax+4], ecx
004C7437|mov     eax, [ebp+0]
004C743A|mov     [ecx], eax
004C743C|cmp     ecx, [ebp+8]
004C743F|jnz     short loc_4C7445
004C7441|mov     esi, ecx
004C7443|jmp     short loc_4C7460
004C7445|mov     al, [edi+1Dh]
004C7448|test    al, al
004C744A|mov     esi, [ecx+4]
004C744D|jnz     short loc_4C7452
004C744F|mov     [edi+4], esi
004C7452|mov     [esi], edi
004C7454|mov     edx, [ebp+8]
004C7457|mov     [ecx+8], edx
004C745A|mov     eax, [ebp+8]
004C745D|mov     [eax+4], ecx
004C7460|mov     edx, [esp+60h+arg_0]
004C7464|mov     eax, [edx+4]
004C7467|cmp     [eax+4], ebp
004C746A|jnz     short loc_4C7471
004C746C|mov     [eax+4], ecx
004C746F|jmp     short loc_4C747F
004C7471|mov     eax, [ebp+4]
004C7474|cmp     [eax], ebp
004C7476|jnz     short loc_4C747C
004C7478|mov     [eax], ecx
004C747A|jmp     short loc_4C747F
004C747C|mov     [eax+8], ecx
004C747F|mov     eax, [ebp+4]
004C7482|mov     [ecx+4], eax
004C7485|mov     dl, [ebp+1Ch]
004C7488|mov     al, [ecx+1Ch]
004C748B|mov     [ecx+1Ch], dl
004C748E|mov     edx, [esp+60h+arg_0]
004C7492|mov     [ebp+1Ch], al
004C7495|mov     al, [ebp+1Ch]
004C7498|mov     bl, 1
004C749A|cmp     al, bl
004C749C|jnz     loc_4C75AD
004C74A2|mov     eax, [edx+4]
004C74A5|cmp     edi, [eax+4]
004C74A8|jz      loc_4C75AA
004C74AE|mov     edi, edi
004C74B0|cmp     [edi+1Ch], bl
004C74B3|jnz     loc_4C75AA
004C74B9|mov     ecx, [esi]
004C74BB|cmp     edi, ecx
004C74BD|jnz     short loc_4C752C
004C74BF|mov     ecx, [esi+8]
004C74C2|mov     al, [ecx+1Ch]
004C74C5|test    al, al
004C74C7|jnz     short loc_4C74DF
004C74C9|mov     [ecx+1Ch], bl
004C74CC|push    edx
004C74CD|mov     ecx, esi
004C74CF|mov     byte ptr [esi+1Ch], 0
004C74D3|call    sub_622320
004C74D8|mov     ecx, [esi+8]
004C74DB|mov     edx, [esp+60h+arg_0]
004C74DF|mov     al, [ecx+1Dh]
004C74E2|test    al, al
004C74E4|jnz     short loc_4C7562
004C74E6|mov     eax, [ecx]
004C74E8|cmp     [eax+1Ch], bl
004C74EB|jnz     short loc_4C74F5
004C74ED|mov     eax, [ecx+8]
004C74F0|cmp     [eax+1Ch], bl
004C74F3|jz      short loc_4C755E
004C74F5|mov     eax, [ecx+8]
004C74F8|cmp     [eax+1Ch], bl
004C74FB|jnz     short loc_4C7513
004C74FD|mov     eax, [ecx]
004C74FF|mov     [eax+1Ch], bl
004C7502|push    edx
004C7503|mov     byte ptr [ecx+1Ch], 0
004C7507|call    sub_622380
004C750C|mov     ecx, [esi+8]
004C750F|mov     edx, [esp+60h+arg_0]
004C7513|mov     al, [esi+1Ch]
004C7516|mov     [ecx+1Ch], al
004C7519|mov     [esi+1Ch], bl
004C751C|mov     ecx, [ecx+8]
004C751F|mov     [ecx+1Ch], bl
004C7522|push    edx
004C7523|mov     ecx, esi
004C7525|call    sub_622320
004C752A|jmp     short loc_4C75AA
004C752C|mov     al, [ecx+1Ch]
004C752F|test    al, al
004C7531|jnz     short loc_4C7548
004C7533|mov     [ecx+1Ch], bl
004C7536|push    edx
004C7537|mov     ecx, esi
004C7539|mov     byte ptr [esi+1Ch], 0
004C753D|call    sub_622380
004C7542|mov     ecx, [esi]
004C7544|mov     edx, [esp+60h+arg_0]
004C7548|mov     al, [ecx+1Dh]
004C754B|test    al, al
004C754D|jnz     short loc_4C7562
004C754F|mov     eax, [ecx+8]
004C7552|cmp     [eax+1Ch], bl
004C7555|jnz     short loc_4C7577
004C7557|mov     eax, [ecx]
004C7559|cmp     [eax+1Ch], bl
004C755C|jnz     short loc_4C7577
004C755E|mov     byte ptr [ecx+1Ch], 0
004C7562|mov     ecx, [edx+4]
004C7565|mov     eax, [ecx+4]
004C7568|mov     edi, esi
004C756A|cmp     edi, eax
004C756C|mov     esi, [esi+4]
004C756F|jnz     loc_4C74B0
004C7575|jmp     short loc_4C75AA
004C7577|mov     eax, [ecx]
004C7579|cmp     [eax+1Ch], bl
004C757C|jnz     short loc_4C7594
004C757E|mov     eax, [ecx+8]
004C7581|mov     [eax+1Ch], bl
004C7584|push    edx
004C7585|mov     byte ptr [ecx+1Ch], 0
004C7589|call    sub_622320
004C758E|mov     ecx, [esi]
004C7590|mov     edx, [esp+60h+arg_0]
004C7594|mov     al, [esi+1Ch]
004C7597|mov     [ecx+1Ch], al
004C759A|mov     [esi+1Ch], bl
004C759D|mov     ecx, [ecx]
004C759F|mov     [ecx+1Ch], bl
004C75A2|push    edx
004C75A3|mov     ecx, esi
004C75A5|call    sub_622380
004C75AA|mov     [edi+1Ch], bl
004C75AD|lea     edi, [ebp+10h]
004C75B0|call    sub_4C7240
004C75B5|mov     edx, [edi+4]
004C75B8|push    edx; Block
004C75B9|call    j__free
004C75BE|push    ebp; Block
004C75BF|mov     dword ptr [edi+4], 0
004C75C6|call    j__free
004C75CB|mov     ecx, [esp+68h+arg_0]
004C75CF|mov     eax, [ecx+8]
004C75D2|add     esp, 8
004C75D5|test    eax, eax
004C75D7|pop     edi
004C75D8|pop     ebp
004C75D9|pop     ebx
004C75DA|jbe     short loc_4C75E0
004C75DC|dec     eax
004C75DD|mov     [ecx+8], eax
004C75E0|mov     ecx, [esp+54h+Block]
004C75E4|mov     eax, [esp+54h+arg_4]
004C75E8|mov     [eax], ecx
004C75EA|mov     ecx, [esp+54h+var_C]
004C75EE|pop     esi
004C75EF|mov     large fs:0, ecx
004C75F6|add     esp, 50h
004C75F9|retn    0Ch
