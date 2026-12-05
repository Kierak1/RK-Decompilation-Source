0062AEE0|mov     eax, large fs:0
0062AEE6|push    0FFFFFFFFh
0062AEE8|push    offset SEH_475E30
0062AEED|push    eax
0062AEEE|mov     eax, [esp+0Ch+Block]
0062AEF2|mov     large fs:0, esp
0062AEF9|mov     cl, [eax+2Dh]
0062AEFC|sub     esp, 44h
0062AEFF|test    cl, cl
0062AF01|push    esi
0062AF02|jz      short loc_62AF50
0062AF04|push    1Bh
0062AF06|xor     esi, esi
0062AF08|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0062AF0D|lea     ecx, [esp+5Ch+var_50]
0062AF11|mov     [esp+5Ch+var_38], 0Fh
0062AF19|mov     [esp+5Ch+var_3C], esi
0062AF1D|mov     [esp+5Ch+var_4C], 0
0062AF22|call    sub_401B20
0062AF27|lea     eax, [esp+54h+var_50]
0062AF2B|push    eax
0062AF2C|lea     ecx, [esp+58h+pExceptionObject]
0062AF30|mov     [esp+58h+var_4], esi
0062AF34|call    sub_401680
0062AF39|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0062AF3E|lea     ecx, [esp+58h+pExceptionObject]
0062AF42|push    ecx; pExceptionObject
0062AF43|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0062AF4B|call    __CxxThrowException@8; _CxxThrowException(x,x)
0062AF50|push    ebx
0062AF51|push    ebp
0062AF52|push    edi
0062AF53|lea     edx, [esp+60h+Block]
0062AF57|mov     ebp, eax
0062AF59|call    sub_5D0800
0062AF5E|mov     eax, [ebp+0]
0062AF61|mov     cl, [eax+2Dh]
0062AF64|test    cl, cl
0062AF66|jz      short loc_62AF6D
0062AF68|mov     edi, [ebp+8]
0062AF6B|jmp     short loc_62AF86
0062AF6D|mov     edx, [ebp+8]
0062AF70|mov     cl, [edx+2Dh]
0062AF73|test    cl, cl
0062AF75|jz      short loc_62AF7B
0062AF77|mov     edi, eax
0062AF79|jmp     short loc_62AF86
0062AF7B|mov     ecx, [esp+60h+Block]
0062AF7F|cmp     ecx, ebp
0062AF81|mov     edi, [ecx+8]
0062AF84|jnz     short loc_62AFF4
0062AF86|mov     al, [edi+2Dh]
0062AF89|test    al, al
0062AF8B|mov     esi, [ebp+4]
0062AF8E|jnz     short loc_62AF93
0062AF90|mov     [edi+4], esi
0062AF93|mov     edx, [esp+60h+arg_0]
0062AF97|mov     eax, [edx+4]
0062AF9A|cmp     [eax+4], ebp
0062AF9D|jnz     short loc_62AFA4
0062AF9F|mov     [eax+4], edi
0062AFA2|jmp     short loc_62AFAF
0062AFA4|cmp     [esi], ebp
0062AFA6|jnz     short loc_62AFAC
0062AFA8|mov     [esi], edi
0062AFAA|jmp     short loc_62AFAF
0062AFAC|mov     [esi+8], edi
0062AFAF|mov     ebx, [edx+4]
0062AFB2|cmp     [ebx], ebp
0062AFB4|jnz     short loc_62AFCE
0062AFB6|mov     al, [edi+2Dh]
0062AFB9|test    al, al
0062AFBB|jz      short loc_62AFC1
0062AFBD|mov     eax, esi
0062AFBF|jmp     short loc_62AFCC
0062AFC1|mov     eax, edi
0062AFC3|call    sub_5CFFE0
0062AFC8|mov     edx, [esp+60h+arg_0]
0062AFCC|mov     [ebx], eax
0062AFCE|mov     ebx, [edx+4]
0062AFD1|cmp     [ebx+8], ebp
0062AFD4|jnz     short loc_62B055
0062AFD6|mov     al, [edi+2Dh]
0062AFD9|test    al, al
0062AFDB|jz      short loc_62AFE4
0062AFDD|mov     eax, esi
0062AFDF|mov     [ebx+8], eax
0062AFE2|jmp     short loc_62B055
0062AFE4|mov     eax, edi
0062AFE6|call    sub_5D0860
0062AFEB|mov     edx, [esp+60h+arg_0]
0062AFEF|mov     [ebx+8], eax
0062AFF2|jmp     short loc_62B055
0062AFF4|mov     [eax+4], ecx
0062AFF7|mov     eax, [ebp+0]
0062AFFA|mov     [ecx], eax
0062AFFC|cmp     ecx, [ebp+8]
0062AFFF|jnz     short loc_62B005
0062B001|mov     esi, ecx
0062B003|jmp     short loc_62B020
0062B005|mov     al, [edi+2Dh]
0062B008|test    al, al
0062B00A|mov     esi, [ecx+4]
0062B00D|jnz     short loc_62B012
0062B00F|mov     [edi+4], esi
0062B012|mov     [esi], edi
0062B014|mov     edx, [ebp+8]
0062B017|mov     [ecx+8], edx
0062B01A|mov     eax, [ebp+8]
0062B01D|mov     [eax+4], ecx
0062B020|mov     edx, [esp+60h+arg_0]
0062B024|mov     eax, [edx+4]
0062B027|cmp     [eax+4], ebp
0062B02A|jnz     short loc_62B031
0062B02C|mov     [eax+4], ecx
0062B02F|jmp     short loc_62B03F
0062B031|mov     eax, [ebp+4]
0062B034|cmp     [eax], ebp
0062B036|jnz     short loc_62B03C
0062B038|mov     [eax], ecx
0062B03A|jmp     short loc_62B03F
0062B03C|mov     [eax+8], ecx
0062B03F|mov     eax, [ebp+4]
0062B042|mov     [ecx+4], eax
0062B045|mov     dl, [ebp+2Ch]
0062B048|mov     al, [ecx+2Ch]
0062B04B|mov     [ecx+2Ch], dl
0062B04E|mov     edx, [esp+60h+arg_0]
0062B052|mov     [ebp+2Ch], al
0062B055|mov     al, [ebp+2Ch]
0062B058|mov     bl, 1
0062B05A|cmp     al, bl
0062B05C|jnz     loc_62B16D
0062B062|mov     eax, [edx+4]
0062B065|cmp     edi, [eax+4]
0062B068|jz      loc_62B16A
0062B06E|mov     edi, edi
0062B070|cmp     [edi+2Ch], bl
0062B073|jnz     loc_62B16A
0062B079|mov     ecx, [esi]
0062B07B|cmp     edi, ecx
0062B07D|jnz     short loc_62B0EC
0062B07F|mov     ecx, [esi+8]
0062B082|mov     al, [ecx+2Ch]
0062B085|test    al, al
0062B087|jnz     short loc_62B09F
0062B089|mov     [ecx+2Ch], bl
0062B08C|push    edx
0062B08D|mov     ecx, esi
0062B08F|mov     byte ptr [esi+2Ch], 0
0062B093|call    sub_48BAB0
0062B098|mov     ecx, [esi+8]
0062B09B|mov     edx, [esp+60h+arg_0]
0062B09F|mov     al, [ecx+2Dh]
0062B0A2|test    al, al
0062B0A4|jnz     short loc_62B122
0062B0A6|mov     eax, [ecx]
0062B0A8|cmp     [eax+2Ch], bl
0062B0AB|jnz     short loc_62B0B5
0062B0AD|mov     eax, [ecx+8]
0062B0B0|cmp     [eax+2Ch], bl
0062B0B3|jz      short loc_62B11E
0062B0B5|mov     eax, [ecx+8]
0062B0B8|cmp     [eax+2Ch], bl
0062B0BB|jnz     short loc_62B0D3
0062B0BD|mov     eax, [ecx]
0062B0BF|mov     [eax+2Ch], bl
0062B0C2|push    edx
0062B0C3|mov     byte ptr [ecx+2Ch], 0
0062B0C7|call    sub_5D0000
0062B0CC|mov     ecx, [esi+8]
0062B0CF|mov     edx, [esp+60h+arg_0]
0062B0D3|mov     al, [esi+2Ch]
0062B0D6|mov     [ecx+2Ch], al
0062B0D9|mov     [esi+2Ch], bl
0062B0DC|mov     ecx, [ecx+8]
0062B0DF|mov     [ecx+2Ch], bl
0062B0E2|push    edx
0062B0E3|mov     ecx, esi
0062B0E5|call    sub_48BAB0
0062B0EA|jmp     short loc_62B16A
0062B0EC|mov     al, [ecx+2Ch]
0062B0EF|test    al, al
0062B0F1|jnz     short loc_62B108
0062B0F3|mov     [ecx+2Ch], bl
0062B0F6|push    edx
0062B0F7|mov     ecx, esi
0062B0F9|mov     byte ptr [esi+2Ch], 0
0062B0FD|call    sub_5D0000
0062B102|mov     ecx, [esi]
0062B104|mov     edx, [esp+60h+arg_0]
0062B108|mov     al, [ecx+2Dh]
0062B10B|test    al, al
0062B10D|jnz     short loc_62B122
0062B10F|mov     eax, [ecx+8]
0062B112|cmp     [eax+2Ch], bl
0062B115|jnz     short loc_62B137
0062B117|mov     eax, [ecx]
0062B119|cmp     [eax+2Ch], bl
0062B11C|jnz     short loc_62B137
0062B11E|mov     byte ptr [ecx+2Ch], 0
0062B122|mov     ecx, [edx+4]
0062B125|mov     eax, [ecx+4]
0062B128|mov     edi, esi
0062B12A|cmp     edi, eax
0062B12C|mov     esi, [esi+4]
0062B12F|jnz     loc_62B070
0062B135|jmp     short loc_62B16A
0062B137|mov     eax, [ecx]
0062B139|cmp     [eax+2Ch], bl
0062B13C|jnz     short loc_62B154
0062B13E|mov     eax, [ecx+8]
0062B141|mov     [eax+2Ch], bl
0062B144|push    edx
0062B145|mov     byte ptr [ecx+2Ch], 0
0062B149|call    sub_48BAB0
0062B14E|mov     ecx, [esi]
0062B150|mov     edx, [esp+60h+arg_0]
0062B154|mov     al, [esi+2Ch]
0062B157|mov     [ecx+2Ch], al
0062B15A|mov     [esi+2Ch], bl
0062B15D|mov     ecx, [ecx]
0062B15F|mov     [ecx+2Ch], bl
0062B162|push    edx
0062B163|mov     ecx, esi
0062B165|call    sub_5D0000
0062B16A|mov     [edi+2Ch], bl
0062B16D|cmp     dword ptr [ebp+28h], 10h
0062B171|jb      short loc_62B17F
0062B173|mov     edx, [ebp+14h]
0062B176|push    edx; Block
0062B177|call    j__free
0062B17C|add     esp, 4
0062B17F|mov     dword ptr [ebp+28h], 0Fh
0062B186|mov     dword ptr [ebp+24h], 0
0062B18D|push    ebp; Block
0062B18E|mov     byte ptr [ebp+14h], 0
0062B192|call    j__free
0062B197|mov     ecx, [esp+64h+arg_0]
0062B19B|mov     eax, [ecx+8]
0062B19E|add     esp, 4
0062B1A1|test    eax, eax
0062B1A3|pop     edi
0062B1A4|pop     ebp
0062B1A5|pop     ebx
0062B1A6|jbe     short loc_62B1AC
0062B1A8|dec     eax
0062B1A9|mov     [ecx+8], eax
0062B1AC|mov     ecx, [esp+54h+Block]
0062B1B0|mov     eax, [esp+54h+arg_4]
0062B1B4|mov     [eax], ecx
0062B1B6|mov     ecx, [esp+54h+var_C]
0062B1BA|pop     esi
0062B1BB|mov     large fs:0, ecx
0062B1C2|add     esp, 50h
0062B1C5|retn    0Ch
