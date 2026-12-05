005AD010|mov     eax, large fs:0
005AD016|mov     edx, dword_8F3768
005AD01C|push    0FFFFFFFFh
005AD01E|push    offset SEH_5AD010
005AD023|push    eax
005AD024|mov     large fs:0, esp
005AD02B|mov     eax, [edx+0F0h]
005AD031|sub     esp, 34h
005AD034|push    ebx
005AD035|push    ebp
005AD036|mov     ebp, [esp+48h+arg_4]
005AD03A|cmp     ebp, eax
005AD03C|push    edi
005AD03D|mov     edi, ecx
005AD03F|jl      short loc_5AD05D
005AD041|cmp     ebp, [edx+0F8h]
005AD047|jg      short loc_5AD05D
005AD049|mov     ebx, [esp+4Ch+arg_8]
005AD04D|cmp     ebx, [edx+0F4h]
005AD053|jl      short loc_5AD05D
005AD055|cmp     ebx, [edx+0FCh]
005AD05B|jle     short loc_5AD080
005AD05D|mov     eax, [esp+4Ch+arg_0]
005AD061|pop     edi
005AD062|pop     ebp
005AD063|mov     dword ptr [eax], 0FFFFFFFFh
005AD069|mov     dword ptr [eax+4], 0FFFFFFFFh
005AD070|pop     ebx
005AD071|mov     ecx, [esp+40h+var_C]
005AD075|mov     large fs:0, ecx
005AD07C|add     esp, 40h
005AD07F|retn
005AD080|push    esi
005AD081|mov     esi, [edx+54h]
005AD084|mov     ecx, ebx
005AD086|shr     ecx, 4
005AD089|imul    esi, ecx
005AD08C|mov     eax, ebp
005AD08E|shr     eax, 4
005AD091|mov     ecx, eax
005AD093|shr     ecx, 5
005AD096|add     esi, ecx
005AD098|mov     ecx, [edx+44h]
005AD09B|and     eax, 1Fh
005AD09E|lea     esi, [ecx+esi*4]
005AD0A1|mov     [esp+50h+var_3C], eax
005AD0A5|mov     eax, [esi]
005AD0A7|mov     ecx, [esp+50h+var_3C]
005AD0AB|shr     eax, cl
005AD0AD|test    al, 1
005AD0AF|jz      short loc_5AD0D5
005AD0B1|mov     eax, [esp+50h+arg_0]
005AD0B5|pop     esi
005AD0B6|pop     edi
005AD0B7|pop     ebp
005AD0B8|mov     dword ptr [eax], 0FFFFFFFFh
005AD0BE|mov     dword ptr [eax+4], 0FFFFFFFFh
005AD0C5|pop     ebx
005AD0C6|mov     ecx, [esp+40h+var_C]
005AD0CA|mov     large fs:0, ecx
005AD0D1|add     esp, 40h
005AD0D4|retn
005AD0D5|cmp     edi, 400h
005AD0DB|jle     short loc_5AD0E2
005AD0DD|mov     edi, 400h
005AD0E2|lea     eax, [ebx+edi]
005AD0E5|mov     [esp+50h+var_34], eax
005AD0E9|lea     esi, [edi+ebp]
005AD0EC|mov     eax, ebp
005AD0EE|mov     ecx, ebx
005AD0F0|sub     eax, edi
005AD0F2|mov     [esp+50h+var_38], esi
005AD0F6|mov     esi, [edx+0F0h]
005AD0FC|sub     ecx, edi
005AD0FE|cmp     esi, eax
005AD100|mov     [esp+50h+var_3C], ecx
005AD104|mov     [esp+50h+var_40], eax
005AD108|jle     short loc_5AD10E
005AD10A|mov     [esp+50h+var_40], esi
005AD10E|mov     eax, [edx+0F4h]
005AD114|cmp     eax, ecx
005AD116|jle     short loc_5AD11C
005AD118|mov     [esp+50h+var_3C], eax
005AD11C|mov     eax, [edx+0F8h]
005AD122|cmp     eax, [esp+50h+var_38]
005AD126|jge     short loc_5AD12C
005AD128|mov     [esp+50h+var_38], eax
005AD12C|mov     edx, [edx+0FCh]
005AD132|cmp     edx, [esp+50h+var_34]
005AD136|jge     short loc_5AD13C
005AD138|mov     [esp+50h+var_34], edx
005AD13C|lea     ecx, [esp+50h+var_40]
005AD140|lea     esi, [esp+50h+Block]
005AD144|call    sub_5AAEC0
005AD149|mov     [esp+50h+var_4], 0
005AD151|call    sub_5AAF30
005AD156|lea     ecx, [esp+50h+arg_4]
005AD15A|mov     edx, esi
005AD15C|call    sub_5AB040
005AD161|mov     eax, [esp+50h+arg_C]
005AD165|add     edi, 200h
005AD16B|mov     ecx, edi
005AD16D|imul    ecx, edi
005AD170|lea     edx, [esp+50h+Block]
005AD174|mov     [esp+50h+var_24], ecx
005AD178|mov     ecx, dword_86C708
005AD17E|mov     [esp+50h+var_3C], edx
005AD182|mov     edx, offset aBasegameobject; "BaseGameObject"
005AD187|mov     [esp+50h+var_30], ebp
005AD18B|mov     [esp+50h+var_2C], ebx
005AD18F|mov     [esp+50h+var_28], edi
005AD193|mov     [esp+50h+var_40], 0FFFFFFFFh
005AD19B|mov     [esp+50h+var_38], eax
005AD19F|call    sub_417320
005AD1A4|lea     ecx, [esp+50h+var_40]
005AD1A8|push    ecx
005AD1A9|lea     edx, [esp+54h+var_30]
005AD1AD|mov     dword_903824, eax
005AD1B2|mov     eax, dword_8F3768
005AD1B7|push    edx
005AD1B8|push    eax
005AD1B9|call    sub_5B0D60
005AD1BE|push    2
005AD1C0|lea     ecx, [esp+54h+var_40]
005AD1C4|push    ecx
005AD1C5|lea     ecx, [esp+58h+arg_4]
005AD1C9|mov     edx, esi
005AD1CB|call    sub_5AB2E0
005AD1D0|mov     ecx, [esp+50h+Block]
005AD1D4|mov     edx, [esp+50h+var_40]
005AD1D8|mov     esi, [esp+50h+arg_0]
005AD1DC|mov     eax, [esp+50h+var_3C]
005AD1E0|push    ecx; Block
005AD1E1|mov     [esi], edx
005AD1E3|mov     [esi+4], eax
005AD1E6|call    j_j__free
005AD1EB|mov     ecx, [esp+54h+var_C]
005AD1EF|add     esp, 4
005AD1F2|mov     eax, esi
005AD1F4|pop     esi
005AD1F5|pop     edi
005AD1F6|pop     ebp
005AD1F7|pop     ebx
005AD1F8|mov     large fs:0, ecx
005AD1FF|add     esp, 40h
005AD202|retn
