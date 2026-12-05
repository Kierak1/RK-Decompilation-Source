005D3F20|push    ebp
005D3F21|mov     ebp, esp
005D3F23|and     esp, 0FFFFFFF8h
005D3F26|sub     esp, 0C4h
005D3F2C|mov     al, [ecx+0CCh]
005D3F32|test    al, al
005D3F34|push    ebx
005D3F35|push    esi
005D3F36|push    edi
005D3F37|mov     [esp+0D0h+var_B4], ecx
005D3F3B|jnz     short loc_5D3F4B
005D3F3D|mov     al, [ecx+0CDh]
005D3F43|test    al, al
005D3F45|jz      loc_5D442A
005D3F4B|mov     ecx, [ebp+arg_0]
005D3F4E|mov     eax, [ecx]
005D3F50|lea     edx, [esp+0D0h+var_60]
005D3F54|push    edx
005D3F55|call    dword ptr [eax+14h]
005D3F58|mov     ecx, [esp+0D0h+var_60]
005D3F5C|mov     edx, [esp+0D0h+var_5C]
005D3F60|mov     esi, [esp+0D0h+var_58]
005D3F64|mov     ebx, [esp+0D0h+var_54]
005D3F68|mov     [esp+0D0h+var_6C], edx
005D3F6C|mov     eax, ecx
005D3F6E|cdq
005D3F6F|and     edx, 0Fh
005D3F72|add     eax, edx
005D3F74|mov     edi, eax
005D3F76|mov     eax, esi
005D3F78|cdq
005D3F79|and     edx, 0Fh
005D3F7C|add     eax, edx
005D3F7E|mov     esi, eax
005D3F80|mov     eax, [esp+0D0h+var_6C]
005D3F84|sar     edi, 4
005D3F87|sar     esi, 4
005D3F8A|mov     [esp+0D0h+var_A0], ecx
005D3F8E|lea     ecx, [esp+0D0h+var_78]
005D3F92|shl     edi, 4
005D3F95|mov     [esp+0D0h+var_9C], eax
005D3F99|inc     esi
005D3F9A|push    ecx
005D3F9B|lea     eax, [esp+0D4h+var_A0]
005D3F9F|mov     [esp+0D4h+var_64], ebx
005D3FA3|shl     esi, 4
005D3FA6|call    sub_5E9B60
005D3FAB|mov     edx, [esp+0D0h+var_60]
005D3FAF|lea     eax, [esp+0D0h+var_80]
005D3FB3|push    eax
005D3FB4|lea     eax, [esp+0D4h+var_A0]
005D3FB8|mov     [esp+0D4h+var_A0], edx
005D3FBC|mov     [esp+0D4h+var_9C], ebx
005D3FC0|call    sub_5E9B60
005D3FC5|cmp     edi, esi
005D3FC7|jge     loc_5D442A
005D3FCD|mov     ecx, [esp+0D0h+var_6C]
005D3FD1|sub     esi, edi
005D3FD3|dec     esi
005D3FD4|shr     esi, 4
005D3FD7|mov     [esp+0D0h+var_1C], ebx
005D3FDE|lea     ebx, [edi+10h]
005D3FE1|inc     esi
005D3FE2|mov     [esp+0D0h+var_44], ecx
005D3FE9|mov     [esp+0D0h+var_90], ebx
005D3FED|mov     [esp+0D0h+var_8C], esi
005D3FF1|jmp     short loc_5D4000
005D3FF3|mov     ebx, [esp+0D0h+var_90]
005D3FF7|jmp     short loc_5D4000
005D3FF9|align 10h
005D4000|mov     eax, [esp+0D0h+var_78]
005D4004|mov     edx, [esp+0D0h+var_6C]
005D4008|mov     esi, [esp+0D0h+var_74]
005D400C|mov     ecx, [esp+0D0h+var_80]
005D4010|mov     [esp+0D0h+var_BC], eax
005D4014|mov     eax, [esp+0D0h+var_58]
005D4018|mov     [esp+0D0h+var_A8], edx
005D401C|mov     edx, [esp+0D0h+var_7C]
005D4020|inc     eax
005D4021|cmp     ebx, eax
005D4023|mov     [esp+0D0h+var_B8], esi
005D4027|mov     [esp+0D0h+var_88], ecx
005D402B|mov     [esp+0D0h+var_84], edx
005D402F|jge     short loc_5D4033
005D4031|mov     eax, ebx
005D4033|mov     [esp+0D0h+var_48], eax
005D403A|lea     eax, [esp+0D0h+var_48]
005D4041|push    eax
005D4042|lea     ecx, [esp+0D4h+var_10]
005D4049|push    ecx
005D404A|lea     ecx, [esp+0D8h+var_BC]
005D404E|call    sub_5E9C30
005D4053|mov     edx, [eax]
005D4055|mov     ecx, [eax+4]
005D4058|mov     eax, [esp+0D0h+var_58]
005D405C|inc     eax
005D405D|cmp     ebx, eax
005D405F|mov     [esp+0D0h+var_78], edx
005D4063|mov     [esp+0D0h+var_74], ecx
005D4067|mov     [esp+0D0h+var_B0], edx
005D406B|mov     edi, ecx
005D406D|jge     short loc_5D4071
005D406F|mov     eax, ebx
005D4071|mov     [esp+0D0h+var_20], eax
005D4078|lea     eax, [esp+0D0h+var_20]
005D407F|push    eax
005D4080|lea     ecx, [esp+0D4h+var_8]
005D4087|push    ecx
005D4088|lea     ecx, [esp+0D8h+var_88]
005D408C|call    sub_5E9C30
005D4091|mov     ecx, [eax+4]
005D4094|mov     edx, [eax]
005D4096|mov     ebx, [esp+0D0h+var_B4]
005D409A|mov     eax, ecx
005D409C|mov     [esp+0D0h+var_7C], ecx
005D40A0|mov     ecx, [esp+0D0h+var_BC]
005D40A4|push    esi
005D40A5|push    ecx
005D40A6|mov     ecx, ebx
005D40A8|mov     [esp+0D8h+var_80], edx
005D40AC|mov     [esp+0D8h+var_A0], edx
005D40B0|mov     [esp+0D8h+var_9C], eax
005D40B4|call    sub_5D3B30
005D40B9|mov     edx, [esp+0D0h+var_B0]
005D40BD|push    edi
005D40BE|push    edx
005D40BF|mov     ecx, ebx
005D40C1|mov     [esp+0D8h+var_A4], eax
005D40C5|call    sub_5D3B30
005D40CA|mov     [esp+0D0h+var_98], eax
005D40CE|mov     eax, esi
005D40D0|cdq
005D40D1|and     edx, 0Fh
005D40D4|add     eax, edx
005D40D6|mov     esi, eax
005D40D8|mov     eax, edi
005D40DA|cdq
005D40DB|and     edx, 0Fh
005D40DE|sar     esi, 4
005D40E1|add     eax, edx
005D40E3|inc     esi
005D40E4|mov     edi, eax
005D40E6|shl     esi, 4
005D40E9|sar     edi, 4
005D40EC|inc     edi
005D40ED|shl     edi, 4
005D40F0|mov     [esp+0D0h+var_B8], esi
005D40F4|mov     [esp+0D0h+var_AC], edi
005D40F8|jmp     short loc_5D4100
005D40FA|align 10h
005D4100|cmp     esi, [esp+0D0h+var_84]
005D4104|mov     [esp+0D0h+var_C0], 0
005D410C|jg      loc_5D4237
005D4112|cmp     edi, [esp+0D0h+var_9C]
005D4116|jg      short loc_5D417D
005D4118|mov     ax, word ptr [esp+0D0h+var_98]
005D411D|mov     bx, word ptr [esp+0D0h+var_A4]
005D4122|shr     ax, 5
005D4126|shr     bx, 5
005D412A|cmp     bx, ax
005D412D|mov     word ptr [esp+0D0h+var_94+2], ax
005D4132|jnz     short loc_5D417D
005D4134|mov     eax, [esp+0D0h+var_BC]
005D4138|mov     ecx, [esp+0D0h+var_B4]
005D413C|push    esi
005D413D|push    eax
005D413E|call    sub_5D3B30
005D4143|shr     ax, 5
005D4147|cmp     bx, ax
005D414A|jnz     short loc_5D417D
005D414C|mov     ecx, [esp+0D0h+var_B0]
005D4150|push    edi
005D4151|push    ecx
005D4152|mov     ecx, [esp+0D8h+var_B4]
005D4156|call    sub_5D3B30
005D415B|shr     ax, 5
005D415F|cmp     word ptr [esp+0D0h+var_94+2], ax
005D4164|jnz     short loc_5D417D
005D4166|mov     ecx, [esp+0D0h+var_C0]
005D416A|mov     eax, [esp+0D0h+var_84]
005D416E|add     esi, 10h
005D4171|add     edi, 10h
005D4174|inc     ecx
005D4175|cmp     esi, eax
005D4177|mov     [esp+0D0h+var_C0], ecx
005D417B|jle     short loc_5D4112
005D417D|mov     eax, [esp+0D0h+var_C0]
005D4181|test    eax, eax
005D4183|mov     [esp+0D0h+var_AC], edi
005D4187|mov     [esp+0D0h+var_B8], esi
005D418B|jz      short loc_5D419B
005D418D|sub     esi, 10h
005D4190|sub     edi, 10h
005D4193|mov     [esp+0D0h+var_B8], esi
005D4197|mov     [esp+0D0h+var_AC], edi
005D419B|cmp     eax, 1
005D419E|jle     loc_5D4237
005D41A4|mov     edx, dword_8F3768
005D41AA|mov     eax, [edx+110h]
005D41B0|lea     ecx, [eax+834h]
005D41B6|mov     eax, [esp+0D0h+var_BC]
005D41BA|push    eax
005D41BB|mov     eax, esi
005D41BD|mov     [esp+0D4h+var_C0], ecx
005D41C1|call    sub_524C10
005D41C6|mov     ecx, [esp+0D0h+var_B0]
005D41CA|mov     ebx, esi
005D41CC|imul    ebx, 0B5h
005D41D2|sar     ebx, 8
005D41D5|sub     ebx, eax
005D41D7|push    ecx
005D41D8|mov     ecx, [esp+0D4h+var_C0]
005D41DC|mov     eax, edi
005D41DE|call    sub_524C10
005D41E3|mov     ecx, edi
005D41E5|imul    ecx, 0B5h
005D41EB|sar     ecx, 8
005D41EE|sub     ecx, eax
005D41F0|cmp     ebx, ecx
005D41F2|mov     dword ptr [esp+0D0h+var_14], ecx
005D41F9|jge     short loc_5D41FD
005D41FB|mov     ecx, ebx
005D41FD|mov     eax, [esp+0D0h+var_64]
005D4201|cmp     ecx, eax
005D4203|jge     short loc_5D4207
005D4205|mov     eax, ecx
005D4207|mov     edx, [esp+0D0h+var_A4]
005D420B|mov     ecx, [esp+0D0h+var_B0]
005D420F|push    edx
005D4210|mov     edx, [esp+0D4h+var_BC]
005D4214|push    eax
005D4215|mov     eax, [esp+0D8h+var_A8]
005D4219|push    eax
005D421A|mov     eax, [ebp+arg_0]
005D421D|push    ecx
005D421E|push    edx
005D421F|call    sub_5D3C10
005D4224|mov     eax, dword ptr [esp+0D0h+var_14]
005D422B|cmp     ebx, eax
005D422D|jl      short loc_5D4231
005D422F|mov     ebx, eax
005D4231|inc     ebx
005D4232|jmp     loc_5D43FE
005D4237|mov     eax, dword_8F3768
005D423C|mov     eax, [eax+110h]
005D4242|mov     edx, [esp+0D0h+var_BC]
005D4246|lea     ecx, [eax+834h]
005D424C|push    edx
005D424D|mov     eax, esi
005D424F|mov     [esp+0D4h+var_C0], ecx
005D4253|call    sub_524C10
005D4258|mov     ecx, [esp+0D0h+var_C0]
005D425C|mov     ebx, esi
005D425E|imul    ebx, 0B5h
005D4264|sar     ebx, 8
005D4267|sub     ebx, eax
005D4269|mov     eax, [esp+0D0h+var_B0]
005D426D|push    eax
005D426E|mov     eax, edi
005D4270|call    sub_524C10
005D4275|mov     ecx, edi
005D4277|imul    ecx, 0B5h
005D427D|sar     ecx, 8
005D4280|sub     ecx, eax
005D4282|cmp     ebx, ecx
005D4284|mov     eax, [esp+0D0h+var_64]
005D4288|mov     [esp+0D0h+var_3C], ecx
005D428F|jge     loc_5D433A
005D4295|cmp     eax, ebx
005D4297|jge     short loc_5D429F
005D4299|mov     [esp+0D0h+var_C0], eax
005D429D|jmp     short loc_5D42A7
005D429F|cmp     ebx, eax
005D42A1|mov     [esp+0D0h+var_C0], ebx
005D42A5|jnz     short loc_5D42AF
005D42A7|mov     esi, [esp+0D0h+var_84]
005D42AB|mov     [esp+0D0h+var_B8], esi
005D42AF|mov     eax, [esp+0D0h+var_C0]
005D42B3|cmp     eax, [esp+0D0h+var_A8]
005D42B7|jl      loc_5D43E9
005D42BD|mov     ecx, [esp+0D0h+var_B0]
005D42C1|lea     edx, [esp+0D0h+var_28]
005D42C8|mov     [esp+0D0h+var_24], eax
005D42CF|push    edx
005D42D0|lea     eax, [esp+0D4h+var_30]
005D42D7|mov     [esp+0D4h+var_28], ecx
005D42DE|push    eax
005D42DF|lea     ecx, [esp+0D8h+var_BC]
005D42E3|call    sub_5E9C30
005D42E8|mov     ecx, [esp+0D0h+var_2C]
005D42EF|mov     edx, [esp+0D0h+var_30]
005D42F6|push    ecx
005D42F7|mov     ecx, [esp+0D4h+var_B4]
005D42FB|push    edx
005D42FC|call    sub_5D3B30
005D4301|mov     ecx, [esp+0D0h+var_B4]
005D4305|push    eax
005D4306|mov     eax, [esp+0D4h+var_BC]
005D430A|push    esi
005D430B|push    eax
005D430C|call    sub_5D3B30
005D4311|lea     ecx, [esp+0D4h+var_98]
005D4315|lea     edx, [esp+0D4h+var_A4]
005D4319|push    eax
005D431A|mov     eax, [esp+0D8h+var_C0]
005D431E|push    ecx
005D431F|mov     ecx, [esp+0DCh+var_A8]
005D4323|push    edx
005D4324|mov     edx, [esp+0E0h+var_B0]
005D4328|push    eax
005D4329|mov     eax, [esp+0E4h+var_BC]
005D432D|push    ecx
005D432E|mov     ecx, [esp+0E8h+var_B4]
005D4332|push    edx
005D4333|push    eax
005D4334|push    ecx
005D4335|jmp     loc_5D43DA
005D433A|cmp     eax, ecx
005D433C|jge     short loc_5D4344
005D433E|mov     [esp+0D0h+var_C0], eax
005D4342|jmp     short loc_5D434C
005D4344|cmp     ecx, eax
005D4346|mov     [esp+0D0h+var_C0], ecx
005D434A|jnz     short loc_5D4354
005D434C|mov     edi, [esp+0D0h+var_9C]
005D4350|mov     [esp+0D0h+var_AC], edi
005D4354|mov     eax, [esp+0D0h+var_C0]
005D4358|cmp     eax, [esp+0D0h+var_A8]
005D435C|jl      loc_5D43E9
005D4362|mov     edx, [esp+0D0h+var_BC]
005D4366|mov     [esp+0D0h+var_34], eax
005D436D|lea     eax, [esp+0D0h+var_38]
005D4374|push    eax
005D4375|lea     ecx, [esp+0D4h+var_50]
005D437C|push    ecx
005D437D|lea     ecx, [esp+0D8h+var_B0]
005D4381|mov     [esp+0D8h+var_38], edx
005D4388|call    sub_5E9C30
005D438D|mov     edx, [esp+0D0h+var_B0]
005D4391|mov     ecx, [esp+0D0h+var_B4]
005D4395|push    edi
005D4396|push    edx
005D4397|call    sub_5D3B30
005D439C|mov     ecx, [esp+0D0h+var_50]
005D43A3|push    eax
005D43A4|mov     eax, [esp+0D4h+var_4C]
005D43AB|push    eax
005D43AC|push    ecx
005D43AD|mov     ecx, [esp+0DCh+var_B4]
005D43B1|call    sub_5D3B30
005D43B6|mov     ecx, [esp+0D4h+var_C0]
005D43BA|lea     edx, [esp+0D4h+var_98]
005D43BE|push    eax
005D43BF|push    edx
005D43C0|mov     edx, [esp+0DCh+var_A8]
005D43C4|lea     eax, [esp+0DCh+var_A4]
005D43C8|push    eax
005D43C9|mov     eax, [esp+0E0h+var_B0]
005D43CD|push    ecx
005D43CE|mov     ecx, [esp+0E4h+var_BC]
005D43D2|push    edx
005D43D3|mov     edx, [esp+0E8h+var_B4]
005D43D7|push    eax
005D43D8|push    ecx
005D43D9|push    edx
005D43DA|mov     eax, [ebp+arg_0]
005D43DD|call    sub_5D3D10
005D43E2|mov     ecx, [esp+0D0h+var_3C]
005D43E9|cmp     ebx, ecx
005D43EB|jl      short loc_5D43EF
005D43ED|mov     ebx, ecx
005D43EF|add     esi, 10h
005D43F2|inc     ebx
005D43F3|add     edi, 10h
005D43F6|mov     [esp+0D0h+var_B8], esi
005D43FA|mov     [esp+0D0h+var_AC], edi
005D43FE|mov     eax, [esp+0D0h+var_64]
005D4402|mov     ecx, ebx
005D4404|cmp     ecx, eax
005D4406|mov     [esp+0D0h+var_A8], ebx
005D440A|jle     loc_5D4100
005D4410|mov     ecx, [esp+0D0h+var_90]
005D4414|mov     eax, [esp+0D0h+var_8C]
005D4418|add     ecx, 10h
005D441B|dec     eax
005D441C|mov     [esp+0D0h+var_90], ecx
005D4420|mov     [esp+0D0h+var_8C], eax
005D4424|jnz     loc_5D3FF3
005D442A|pop     edi
005D442B|pop     esi
005D442C|pop     ebx
005D442D|mov     esp, ebp
005D442F|pop     ebp
005D4430|retn    8
