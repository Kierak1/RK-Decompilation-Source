004CBFF0|mov     eax, large fs:0
004CBFF6|push    0FFFFFFFFh
004CBFF8|push    offset SEH_4CBFF0
004CBFFD|push    eax
004CBFFE|mov     eax, [esp+0Ch+arg_4]
004CC002|mov     large fs:0, esp
004CC009|push    ebx
004CC00A|xor     ebx, ebx
004CC00C|cmp     eax, ebx
004CC00E|push    esi
004CC00F|mov     esi, [esp+14h+arg_0]
004CC013|jz      short loc_4CC026
004CC015|mov     dword ptr [esi+4], offset unk_7C30B8
004CC01C|mov     dword ptr [esi+374h], offset off_7B7CD4
004CC026|xor     eax, eax
004CC028|call    sub_4CAAF0
004CC02D|mov     [esp+14h+var_4], ebx
004CC031|mov     eax, [esi+4]
004CC034|mov     dword ptr [esi], offset off_7C30C8
004CC03A|mov     ecx, [eax+4]
004CC03D|mov     dword ptr [ecx+esi+4], offset off_7C30C0
004CC045|mov     edx, [esi+4]
004CC048|mov     eax, [edx+4]
004CC04B|lea     ecx, [eax-370h]
004CC051|mov     [eax+esi], ecx
004CC054|lea     ecx, [esi+334h]
004CC05A|mov     eax, 0Fh
004CC05F|mov     [ecx+18h], eax
004CC062|mov     [ecx+14h], ebx
004CC065|mov     [ecx+4], bl
004CC068|mov     [esi+368h], eax
004CC06E|mov     [esi+364h], ebx
004CC074|mov     [esi+354h], bl
004CC07A|push    ebx
004CC07B|push    offset hwnd
004CC080|mov     byte ptr [esp+1Ch+var_4], 2
004CC085|call    sub_401B20
004CC08A|mov     ecx, [esp+14h+var_C]
004CC08E|mov     byte ptr [esi+36Ch], 1
004CC095|mov     eax, esi
004CC097|pop     esi
004CC098|mov     large fs:0, ecx
004CC09F|pop     ebx
004CC0A0|add     esp, 0Ch
004CC0A3|retn    8
