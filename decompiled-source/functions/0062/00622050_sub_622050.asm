00622050|mov     eax, large fs:0
00622056|push    0FFFFFFFFh
00622058|push    offset SEH_475E30
0062205D|push    eax
0062205E|mov     eax, [esp+0Ch+Block]
00622062|mov     large fs:0, esp
00622069|mov     cl, [eax+1Dh]
0062206C|sub     esp, 44h
0062206F|test    cl, cl
00622071|push    esi
00622072|jz      short loc_6220C0
00622074|push    1Bh
00622076|xor     esi, esi
00622078|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0062207D|lea     ecx, [esp+5Ch+var_50]
00622081|mov     [esp+5Ch+var_38], 0Fh
00622089|mov     [esp+5Ch+var_3C], esi
0062208D|mov     [esp+5Ch+var_4C], 0
00622092|call    sub_401B20
00622097|lea     eax, [esp+54h+var_50]
0062209B|push    eax
0062209C|lea     ecx, [esp+58h+pExceptionObject]
006220A0|mov     [esp+58h+var_4], esi
006220A4|call    sub_401680
006220A9|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
006220AE|lea     ecx, [esp+58h+pExceptionObject]
006220B2|push    ecx; pExceptionObject
006220B3|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
006220BB|call    __CxxThrowException@8; _CxxThrowException(x,x)
006220C0|push    ebx
006220C1|push    ebp
006220C2|push    edi
006220C3|lea     edx, [esp+60h+Block]
006220C7|mov     ebp, eax
006220C9|call    sub_5B0420
006220CE|mov     eax, [ebp+0]
006220D1|mov     cl, [eax+1Dh]
006220D4|test    cl, cl
006220D6|jz      short loc_6220DD
006220D8|mov     edi, [ebp+8]
006220DB|jmp     short loc_6220F6
006220DD|mov     edx, [ebp+8]
006220E0|mov     cl, [edx+1Dh]
006220E3|test    cl, cl
006220E5|jz      short loc_6220EB
006220E7|mov     edi, eax
006220E9|jmp     short loc_6220F6
006220EB|mov     ecx, [esp+60h+Block]
006220EF|cmp     ecx, ebp
006220F1|mov     edi, [ecx+8]
006220F4|jnz     short loc_622164
006220F6|mov     al, [edi+1Dh]
006220F9|test    al, al
006220FB|mov     esi, [ebp+4]
006220FE|jnz     short loc_622103
00622100|mov     [edi+4], esi
00622103|mov     edx, [esp+60h+arg_0]
00622107|mov     eax, [edx+4]
0062210A|cmp     [eax+4], ebp
0062210D|jnz     short loc_622114
0062210F|mov     [eax+4], edi
00622112|jmp     short loc_62211F
00622114|cmp     [esi], ebp
00622116|jnz     short loc_62211C
00622118|mov     [esi], edi
0062211A|jmp     short loc_62211F
0062211C|mov     [esi+8], edi
0062211F|mov     ebx, [edx+4]
00622122|cmp     [ebx], ebp
00622124|jnz     short loc_62213E
00622126|mov     al, [edi+1Dh]
00622129|test    al, al
0062212B|jz      short loc_622131
0062212D|mov     eax, esi
0062212F|jmp     short loc_62213C
00622131|mov     eax, edi
00622133|call    sub_4C76C0
00622138|mov     edx, [esp+60h+arg_0]
0062213C|mov     [ebx], eax
0062213E|mov     ebx, [edx+4]
00622141|cmp     [ebx+8], ebp
00622144|jnz     short loc_6221C5
00622146|mov     al, [edi+1Dh]
00622149|test    al, al
0062214B|jz      short loc_622154
0062214D|mov     eax, esi
0062214F|mov     [ebx+8], eax
00622152|jmp     short loc_6221C5
00622154|mov     eax, edi
00622156|call    sub_4C76A0
0062215B|mov     edx, [esp+60h+arg_0]
0062215F|mov     [ebx+8], eax
00622162|jmp     short loc_6221C5
00622164|mov     [eax+4], ecx
00622167|mov     eax, [ebp+0]
0062216A|mov     [ecx], eax
0062216C|cmp     ecx, [ebp+8]
0062216F|jnz     short loc_622175
00622171|mov     esi, ecx
00622173|jmp     short loc_622190
00622175|mov     al, [edi+1Dh]
00622178|test    al, al
0062217A|mov     esi, [ecx+4]
0062217D|jnz     short loc_622182
0062217F|mov     [edi+4], esi
00622182|mov     [esi], edi
00622184|mov     edx, [ebp+8]
00622187|mov     [ecx+8], edx
0062218A|mov     eax, [ebp+8]
0062218D|mov     [eax+4], ecx
00622190|mov     edx, [esp+60h+arg_0]
00622194|mov     eax, [edx+4]
00622197|cmp     [eax+4], ebp
0062219A|jnz     short loc_6221A1
0062219C|mov     [eax+4], ecx
0062219F|jmp     short loc_6221AF
006221A1|mov     eax, [ebp+4]
006221A4|cmp     [eax], ebp
006221A6|jnz     short loc_6221AC
006221A8|mov     [eax], ecx
006221AA|jmp     short loc_6221AF
006221AC|mov     [eax+8], ecx
006221AF|mov     eax, [ebp+4]
006221B2|mov     [ecx+4], eax
006221B5|mov     dl, [ebp+1Ch]
006221B8|mov     al, [ecx+1Ch]
006221BB|mov     [ecx+1Ch], dl
006221BE|mov     edx, [esp+60h+arg_0]
006221C2|mov     [ebp+1Ch], al
006221C5|mov     al, [ebp+1Ch]
006221C8|mov     bl, 1
006221CA|cmp     al, bl
006221CC|jnz     loc_6222DD
006221D2|mov     eax, [edx+4]
006221D5|cmp     edi, [eax+4]
006221D8|jz      loc_6222DA
006221DE|mov     edi, edi
006221E0|cmp     [edi+1Ch], bl
006221E3|jnz     loc_6222DA
006221E9|mov     ecx, [esi]
006221EB|cmp     edi, ecx
006221ED|jnz     short loc_62225C
006221EF|mov     ecx, [esi+8]
006221F2|mov     al, [ecx+1Ch]
006221F5|test    al, al
006221F7|jnz     short loc_62220F
006221F9|mov     [ecx+1Ch], bl
006221FC|push    edx
006221FD|mov     ecx, esi
006221FF|mov     byte ptr [esi+1Ch], 0
00622203|call    sub_622320
00622208|mov     ecx, [esi+8]
0062220B|mov     edx, [esp+60h+arg_0]
0062220F|mov     al, [ecx+1Dh]
00622212|test    al, al
00622214|jnz     short loc_622292
00622216|mov     eax, [ecx]
00622218|cmp     [eax+1Ch], bl
0062221B|jnz     short loc_622225
0062221D|mov     eax, [ecx+8]
00622220|cmp     [eax+1Ch], bl
00622223|jz      short loc_62228E
00622225|mov     eax, [ecx+8]
00622228|cmp     [eax+1Ch], bl
0062222B|jnz     short loc_622243
0062222D|mov     eax, [ecx]
0062222F|mov     [eax+1Ch], bl
00622232|push    edx
00622233|mov     byte ptr [ecx+1Ch], 0
00622237|call    sub_622380
0062223C|mov     ecx, [esi+8]
0062223F|mov     edx, [esp+60h+arg_0]
00622243|mov     al, [esi+1Ch]
00622246|mov     [ecx+1Ch], al
00622249|mov     [esi+1Ch], bl
0062224C|mov     ecx, [ecx+8]
0062224F|mov     [ecx+1Ch], bl
00622252|push    edx
00622253|mov     ecx, esi
00622255|call    sub_622320
0062225A|jmp     short loc_6222DA
0062225C|mov     al, [ecx+1Ch]
0062225F|test    al, al
00622261|jnz     short loc_622278
00622263|mov     [ecx+1Ch], bl
00622266|push    edx
00622267|mov     ecx, esi
00622269|mov     byte ptr [esi+1Ch], 0
0062226D|call    sub_622380
00622272|mov     ecx, [esi]
00622274|mov     edx, [esp+60h+arg_0]
00622278|mov     al, [ecx+1Dh]
0062227B|test    al, al
0062227D|jnz     short loc_622292
0062227F|mov     eax, [ecx+8]
00622282|cmp     [eax+1Ch], bl
00622285|jnz     short loc_6222A7
00622287|mov     eax, [ecx]
00622289|cmp     [eax+1Ch], bl
0062228C|jnz     short loc_6222A7
0062228E|mov     byte ptr [ecx+1Ch], 0
00622292|mov     ecx, [edx+4]
00622295|mov     eax, [ecx+4]
00622298|mov     edi, esi
0062229A|cmp     edi, eax
0062229C|mov     esi, [esi+4]
0062229F|jnz     loc_6221E0
006222A5|jmp     short loc_6222DA
006222A7|mov     eax, [ecx]
006222A9|cmp     [eax+1Ch], bl
006222AC|jnz     short loc_6222C4
006222AE|mov     eax, [ecx+8]
006222B1|mov     [eax+1Ch], bl
006222B4|push    edx
006222B5|mov     byte ptr [ecx+1Ch], 0
006222B9|call    sub_622320
006222BE|mov     ecx, [esi]
006222C0|mov     edx, [esp+60h+arg_0]
006222C4|mov     al, [esi+1Ch]
006222C7|mov     [ecx+1Ch], al
006222CA|mov     [esi+1Ch], bl
006222CD|mov     ecx, [ecx]
006222CF|mov     [ecx+1Ch], bl
006222D2|push    edx
006222D3|mov     ecx, esi
006222D5|call    sub_622380
006222DA|mov     [edi+1Ch], bl
006222DD|mov     edx, [ebp+10h]
006222E0|push    edx; Block
006222E1|call    j__free
006222E6|push    ebp; Block
006222E7|call    j__free
006222EC|mov     ecx, [esp+68h+arg_0]
006222F0|mov     eax, [ecx+8]
006222F3|add     esp, 8
006222F6|test    eax, eax
006222F8|pop     edi
006222F9|pop     ebp
006222FA|pop     ebx
006222FB|jbe     short loc_622301
006222FD|dec     eax
006222FE|mov     [ecx+8], eax
00622301|mov     ecx, [esp+54h+Block]
00622305|mov     eax, [esp+54h+arg_4]
00622309|mov     [eax], ecx
0062230B|mov     ecx, [esp+54h+var_C]
0062230F|pop     esi
00622310|mov     large fs:0, ecx
00622317|add     esp, 50h
0062231A|retn    0Ch
