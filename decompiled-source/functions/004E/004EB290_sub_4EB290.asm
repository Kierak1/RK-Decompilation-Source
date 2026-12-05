004EB290|push    0FFFFFFFFh
004EB292|push    offset SEH_60AC70
004EB297|mov     eax, large fs:0
004EB29D|push    eax
004EB29E|mov     large fs:0, esp
004EB2A5|sub     esp, 24h
004EB2A8|push    ebx
004EB2A9|push    esi
004EB2AA|mov     esi, [esp+38h+arg_0]
004EB2AE|push    edi
004EB2AF|lea     eax, [esp+3Ch+var_2C]
004EB2B3|mov     edi, ecx
004EB2B5|push    eax
004EB2B6|mov     ebx, offset aCvxsetopquery; "CVXSetOpQuery"
004EB2BB|mov     ecx, esi
004EB2BD|call    sub_6053F0
004EB2C2|push    esi
004EB2C3|mov     ecx, edi
004EB2C5|mov     [esp+40h+var_4], 0
004EB2CD|call    sub_4EC720
004EB2D2|mov     eax, [esi+10h]
004EB2D5|mov     edx, [esi]
004EB2D7|cmp     eax, 1
004EB2DA|push    offset aOperation; "operation"
004EB2DF|lea     eax, [esp+40h+arg_0]
004EB2E3|push    eax
004EB2E4|jnz     loc_4EB3C6
004EB2EA|mov     ecx, esi
004EB2EC|call    dword ptr [edx+4Ch]
004EB2EF|mov     eax, [esp+3Ch+arg_0]
004EB2F3|test    eax, eax
004EB2F5|jl      loc_4EB3AD
004EB2FB|cmp     eax, 2
004EB2FE|jg      loc_4EB3AD
004EB304|push    0
004EB306|mov     [edi+54h], eax
004EB309|mov     eax, [edi+58h]
004EB30C|mov     edx, [esi]
004EB30E|push    offset aQuery1; "query1"
004EB313|push    eax
004EB314|mov     ecx, esi
004EB316|call    dword ptr [edx+54h]
004EB319|test    eax, eax
004EB31B|jz      short loc_4EB339
004EB31D|mov     ecx, [eax+4]
004EB320|mov     edx, [ecx+4]
004EB323|lea     ecx, [edx+eax+4]
004EB327|test    ecx, ecx
004EB329|jz      short loc_4EB339
004EB32B|mov     edx, off_8094A0; "CVXAQuery"
004EB331|mov     eax, [ecx]
004EB333|push    edx
004EB334|call    dword ptr [eax+4]
004EB337|jmp     short loc_4EB33B
004EB339|xor     eax, eax
004EB33B|test    eax, eax
004EB33D|mov     [edi+58h], eax
004EB340|jnz     short loc_4EB35A
004EB342|mov     eax, off_80A880; "INVALIDFORMAT"
004EB347|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004EB34C|lea     ecx, [esp+40h+pExceptionObject]
004EB350|push    ecx; pExceptionObject
004EB351|mov     [esp+44h+pExceptionObject], eax
004EB355|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EB35A|mov     eax, [edi+5Ch]
004EB35D|mov     edx, [esi]
004EB35F|push    0
004EB361|push    offset aQuery2; "query2"
004EB366|push    eax
004EB367|mov     ecx, esi
004EB369|call    dword ptr [edx+54h]
004EB36C|test    eax, eax
004EB36E|jz      short loc_4EB38C
004EB370|mov     ecx, [eax+4]
004EB373|mov     edx, [ecx+4]
004EB376|lea     ecx, [edx+eax+4]
004EB37A|test    ecx, ecx
004EB37C|jz      short loc_4EB38C
004EB37E|mov     edx, off_8094A0; "CVXAQuery"
004EB384|mov     eax, [ecx]
004EB386|push    edx
004EB387|call    dword ptr [eax+4]
004EB38A|jmp     short loc_4EB38E
004EB38C|xor     eax, eax
004EB38E|test    eax, eax
004EB390|mov     [edi+5Ch], eax
004EB393|jnz     short loc_4EB3F6
004EB395|mov     eax, off_80A880; "INVALIDFORMAT"
004EB39A|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004EB39F|lea     ecx, [esp+40h+pExceptionObject]
004EB3A3|push    ecx; pExceptionObject
004EB3A4|mov     [esp+44h+pExceptionObject], eax
004EB3A8|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EB3AD|mov     edx, off_80A874; "BADPARAMS"
004EB3B3|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004EB3B8|lea     eax, [esp+40h+pExceptionObject]
004EB3BC|push    eax; pExceptionObject
004EB3BD|mov     [esp+44h+pExceptionObject], edx
004EB3C1|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EB3C6|mov     ecx, [edi+54h]
004EB3C9|mov     [esp+44h+arg_0], ecx
004EB3CD|mov     ecx, esi
004EB3CF|call    dword ptr [edx+4Ch]
004EB3D2|mov     eax, [edi+58h]
004EB3D5|mov     edx, [esi]
004EB3D7|push    0
004EB3D9|push    offset aQuery1; "query1"
004EB3DE|push    eax
004EB3DF|mov     ecx, esi
004EB3E1|call    dword ptr [edx+54h]
004EB3E4|mov     eax, [edi+5Ch]
004EB3E7|mov     edx, [esi]
004EB3E9|push    0
004EB3EB|push    offset aQuery2; "query2"
004EB3F0|push    eax
004EB3F1|mov     ecx, esi
004EB3F3|call    dword ptr [edx+54h]
004EB3F6|lea     ecx, [esp+3Ch+var_2C]
004EB3FA|push    ecx
004EB3FB|mov     [esp+40h+var_4], 0FFFFFFFFh
004EB403|call    sub_6054E0
004EB408|mov     ecx, [esp+3Ch+var_C]
004EB40C|pop     edi
004EB40D|pop     esi
004EB40E|pop     ebx
004EB40F|mov     large fs:0, ecx
004EB416|add     esp, 30h
004EB419|retn    4
