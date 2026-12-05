004FAED0|push    0FFFFFFFFh
004FAED2|push    offset SEH_4FAED0
004FAED7|mov     eax, large fs:0
004FAEDD|push    eax
004FAEDE|mov     large fs:0, esp
004FAEE5|sub     esp, 38h
004FAEE8|push    ebx
004FAEE9|push    ebp
004FAEEA|mov     ebp, [esp+4Ch+arg_4]
004FAEEE|push    esi
004FAEEF|push    edi
004FAEF0|xor     ebx, ebx
004FAEF2|mov     [esp+54h+var_4], ebx
004FAEF6|mov     eax, [ebp+4]
004FAEF9|cmp     eax, ebx
004FAEFB|jz      short loc_4FAF06
004FAEFD|push    eax; Block
004FAEFE|call    j__free
004FAF03|add     esp, 4
004FAF06|mov     eax, [esp+54h+arg_24]
004FAF0A|push    ebx
004FAF0B|push    offset hwnd
004FAF10|push    ebx
004FAF11|lea     ecx, [esp+60h+arg_10]
004FAF15|mov     [ebp+4], ebx
004FAF18|mov     [ebp+8], ebx
004FAF1B|mov     [ebp+0Ch], ebx
004FAF1E|call    sub_41A1E0
004FAF23|test    eax, eax
004FAF25|jnz     loc_4FAFD9
004FAF2B|mov     edi, [esp+54h+arg_0]
004FAF2F|mov     esi, [esp+54h+Value]
004FAF33|mov     eax, [edi+1A8h]
004FAF39|inc     esi
004FAF3A|cmp     eax, ebx
004FAF3C|jz      short loc_4FAF5B
004FAF3E|mov     ecx, [edi+1ACh]
004FAF44|sub     ecx, eax
004FAF46|mov     eax, 7E07E07Fh
004FAF4B|imul    ecx
004FAF4D|sar     edx, 7
004FAF50|mov     eax, edx
004FAF52|shr     eax, 1Fh
004FAF55|add     eax, edx
004FAF57|cmp     esi, eax
004FAF59|jb      short loc_4FAF68
004FAF5B|cmp     [esp+54h+arg_28], 10h
004FAF63|jmp     loc_4FB2CD
004FAF68|mov     ecx, [edi+1A8h]
004FAF6E|mov     eax, esi
004FAF70|imul    eax, 104h
004FAF76|mov     ecx, [eax+ecx+54h]
004FAF7A|mov     [esp+54h+arg_4], ecx
004FAF7E|mov     ebx, eax
004FAF80|mov     eax, [edi+1A8h]
004FAF86|test    eax, eax
004FAF88|jz      loc_4FB064
004FAF8E|mov     ecx, [edi+1ACh]
004FAF94|sub     ecx, eax
004FAF96|mov     eax, 7E07E07Fh
004FAF9B|imul    ecx
004FAF9D|sar     edx, 7
004FAFA0|mov     eax, edx
004FAFA2|shr     eax, 1Fh
004FAFA5|add     eax, edx
004FAFA7|cmp     esi, eax
004FAFA9|jnb     loc_4FB064
004FAFAF|mov     eax, [edi+1A8h]
004FAFB5|mov     edx, [esp+54h+arg_4]
004FAFB9|cmp     [ebx+eax+54h], edx
004FAFBD|jnz     loc_4FB064
004FAFC3|mov     ecx, [esp+54h+Value]
004FAFC7|push    esi
004FAFC8|push    ebp
004FAFC9|mov     edx, edi
004FAFCB|call    sub_4FAA30
004FAFD0|inc     esi
004FAFD1|add     ebx, 104h
004FAFD7|jmp     short loc_4FAF80
004FAFD9|xor     edi, edi
004FAFDB|jmp     short loc_4FAFE0
004FAFDD|align 10h
004FAFE0|push    1
004FAFE2|lea     eax, [esp+58h+arg_4]
004FAFE6|push    eax
004FAFE7|lea     ecx, [esp+5Ch+arg_10]
004FAFEB|push    ecx
004FAFEC|mov     eax, edi
004FAFEE|mov     byte ptr [esp+60h+arg_4], 3Bh ; ';'
004FAFF3|call    sub_422960
004FAFF8|sub     eax, edi
004FAFFA|push    eax
004FAFFB|mov     ecx, edi
004FAFFD|lea     esi, [esp+58h+var_44]
004FB001|lea     edx, [esp+58h+arg_10]
004FB005|call    sub_4226F0
004FB00A|mov     eax, [esp+54h+Value]
004FB00E|mov     byte ptr [esp+54h+var_4], 1
004FB013|mov     edx, [esp+54h+var_30]
004FB017|push    eax
004FB018|mov     ebx, esi
004FB01A|mov     esi, [esp+58h+arg_0]
004FB01E|push    ebp
004FB01F|lea     edi, [edi+edx+1]
004FB023|call    sub_4FAD20
004FB028|xor     ebx, ebx
004FB02A|mov     byte ptr [esp+54h+var_4], bl
004FB02E|mov     eax, [esp+54h+var_2C]
004FB032|mov     esi, 10h
004FB037|cmp     eax, esi
004FB039|jb      short loc_4FB048
004FB03B|mov     ecx, [esp+54h+Block]
004FB03F|push    ecx; Block
004FB040|call    j__free
004FB045|add     esp, 4
004FB048|cmp     edi, [esp+54h+arg_24]
004FB04C|mov     [esp+54h+var_2C], 0Fh
004FB054|mov     [esp+54h+var_30], ebx
004FB058|mov     byte ptr [esp+54h+Block], bl
004FB05C|jb      short loc_4FAFE0
004FB05E|mov     edi, [esp+54h+arg_0]
004FB062|jmp     short loc_4FB069
004FB064|mov     esi, 10h
004FB069|mov     eax, [esp+54h+arg_C]
004FB06D|test    eax, eax
004FB06F|jnz     short loc_4FB08F
004FB071|mov     edi, ebp
004FB073|call    sub_4FADA0
004FB078|cmp     [esp+54h+arg_28], esi
004FB07F|jb      loc_4FB2DC
004FB085|mov     edx, [esp+54h+arg_14]
004FB089|push    edx
004FB08A|jmp     loc_4FB2D4
004FB08F|dec     eax
004FB090|mov     [esp+54h+arg_4], 0FFFFFFFFh
004FB098|jz      loc_4FB258
004FB09E|dec     eax
004FB09F|jz      loc_4FB236
004FB0A5|dec     eax
004FB0A6|jz      loc_4FB298
004FB0AC|mov     eax, [esp+54h+Value]
004FB0B0|push    eax; Value
004FB0B1|lea     ecx, [esp+58h+var_44]
004FB0B5|push    ecx; int
004FB0B6|push    edi; int
004FB0B7|call    sub_4FADE0
004FB0BC|mov     byte ptr [esp+54h+var_4], 2
004FB0C1|cmp     [eax+18h], esi
004FB0C4|jb      short loc_4FB0CB
004FB0C6|mov     eax, [eax+4]
004FB0C9|jmp     short loc_4FB0CE
004FB0CB|add     eax, 4
004FB0CE|mov     ecx, eax
004FB0D0|mov     eax, dword_8E2944
004FB0D5|call    sub_62BBE0
004FB0DA|lea     ecx, [esp+54h+var_44]; void *
004FB0DE|mov     ebx, eax
004FB0E0|mov     byte ptr [esp+54h+var_4], 0
004FB0E5|call    sub_4018E0
004FB0EA|mov     esi, [ebp+4]
004FB0ED|lea     ecx, [ecx+0]
004FB0F0|test    esi, esi
004FB0F2|jnz     short loc_4FB0F8
004FB0F4|xor     eax, eax
004FB0F6|jmp     short loc_4FB100
004FB0F8|mov     eax, [ebp+8]
004FB0FB|sub     eax, esi
004FB0FD|sar     eax, 2
004FB100|cmp     ebx, eax
004FB102|jge     short loc_4FB110
004FB104|test    dword ptr [esi+ebx*4], 800000h
004FB10B|jz      short loc_4FB110
004FB10D|inc     ebx
004FB10E|jmp     short loc_4FB0F0
004FB110|test    esi, esi
004FB112|jnz     short loc_4FB118
004FB114|xor     eax, eax
004FB116|jmp     short loc_4FB120
004FB118|mov     eax, [ebp+8]
004FB11B|sub     eax, esi
004FB11D|sar     eax, 2
004FB120|cmp     ebx, eax
004FB122|jl      loc_4FB202
004FB128|mov     eax, [esp+54h+arg_C]
004FB12C|sub     eax, 4
004FB12F|jz      loc_4FB1BA
004FB135|dec     eax
004FB136|jz      short loc_4FB19D
004FB138|dec     eax
004FB139|jnz     short loc_4FB17D
004FB13B|mov     edi, ebp
004FB13D|call    sub_4FADA0
004FB142|mov     eax, ebp
004FB144|call    sub_412090
004FB149|test    eax, eax
004FB14B|jz      short loc_4FB179
004FB14D|mov     esi, dword_8F3730
004FB153|mov     edi, [esi+4A8h]
004FB159|add     esi, 4A8h
004FB15F|mov     eax, ebp
004FB161|call    sub_412090
004FB166|dec     eax
004FB167|push    eax
004FB168|push    0
004FB16A|mov     ecx, esi
004FB16C|call    dword ptr [edi+14h]
004FB16F|mov     ecx, [ebp+4]
004FB172|mov     edx, [ecx+eax*4]
004FB175|mov     [esp+54h+arg_4], edx
004FB179|mov     edi, [esp+54h+arg_0]
004FB17D|mov     eax, [esp+54h+Value]
004FB181|push    eax; Value
004FB182|lea     ecx, [esp+58h+var_28]
004FB186|push    ecx; int
004FB187|push    edi; int
004FB188|call    sub_4FADE0
004FB18D|mov     byte ptr [esp+54h+var_4], 3
004FB192|cmp     dword ptr [eax+18h], 10h
004FB196|jb      short loc_4FB20F
004FB198|mov     eax, [eax+4]
004FB19B|jmp     short loc_4FB212
004FB19D|mov     edi, ebp
004FB19F|call    sub_4FADA0
004FB1A4|mov     eax, ebp
004FB1A6|call    sub_412090
004FB1AB|test    eax, eax
004FB1AD|jz      short loc_4FB179
004FB1AF|mov     eax, [ebp+4]
004FB1B2|mov     eax, [eax]
004FB1B4|mov     [esp+54h+arg_4], eax
004FB1B8|jmp     short loc_4FB179
004FB1BA|xor     ebx, ebx
004FB1BC|lea     esp, [esp+0]
004FB1C0|test    esi, esi
004FB1C2|jnz     short loc_4FB1C8
004FB1C4|xor     eax, eax
004FB1C6|jmp     short loc_4FB1D0
004FB1C8|mov     eax, [ebp+8]
004FB1CB|sub     eax, esi
004FB1CD|sar     eax, 2
004FB1D0|cmp     ebx, eax
004FB1D2|jge     short loc_4FB1E0
004FB1D4|test    dword ptr [esi+ebx*4], 800000h
004FB1DB|jz      short loc_4FB1E0
004FB1DD|inc     ebx
004FB1DE|jmp     short loc_4FB1C0
004FB1E0|mov     eax, ebp
004FB1E2|call    sub_412090
004FB1E7|cmp     ebx, eax
004FB1E9|jl      short loc_4FB1F5
004FB1EB|mov     [esp+54h+arg_4], 0FFFFFFFFh
004FB1F3|jmp     short loc_4FB17D
004FB1F5|mov     ecx, [esi+ebx*4]
004FB1F8|mov     [esp+54h+arg_4], ecx
004FB1FC|inc     ebx
004FB1FD|jmp     loc_4FB17D
004FB202|mov     edx, [esi+ebx*4]
004FB205|mov     [esp+54h+arg_4], edx
004FB209|inc     ebx
004FB20A|jmp     loc_4FB17D
004FB20F|add     eax, 4
004FB212|mov     edx, dword_8E2944
004FB218|push    eax; int
004FB219|push    edx; int
004FB21A|mov     ecx, ebx; Value
004FB21C|call    sub_62BA20
004FB221|lea     ecx, [esp+54h+var_28]; void *
004FB225|mov     byte ptr [esp+54h+var_4], 0
004FB22A|call    sub_4018E0
004FB22F|mov     esi, 10h
004FB234|jmp     short loc_4FB298
004FB236|mov     edi, ebp
004FB238|call    sub_4FADA0
004FB23D|mov     ecx, [ebp+4]
004FB240|test    ecx, ecx
004FB242|jz      short loc_4FB298
004FB244|mov     eax, [ebp+8]
004FB247|sub     eax, ecx
004FB249|sar     eax, 2
004FB24C|test    eax, eax
004FB24E|jz      short loc_4FB298
004FB250|mov     eax, [ecx]
004FB252|mov     [esp+54h+arg_4], eax
004FB256|jmp     short loc_4FB298
004FB258|mov     edi, ebp
004FB25A|call    sub_4FADA0
004FB25F|mov     ecx, [ebp+4]
004FB262|test    ecx, ecx
004FB264|jz      short loc_4FB298
004FB266|mov     eax, [ebp+8]
004FB269|sub     eax, ecx
004FB26B|sar     eax, 2
004FB26E|test    eax, eax
004FB270|jz      short loc_4FB298
004FB272|mov     ecx, dword_8F3730
004FB278|mov     edx, [ecx+4A8h]
004FB27E|add     ecx, 4A8h
004FB284|dec     eax
004FB285|push    eax
004FB286|push    0
004FB288|call    dword ptr [edx+14h]
004FB28B|mov     ecx, [ebp+4]
004FB28E|mov     edx, [ecx+eax*4]
004FB291|lea     eax, [ecx+eax*4]
004FB294|mov     [esp+54h+arg_4], edx
004FB298|mov     eax, [ebp+4]
004FB29B|test    eax, eax
004FB29D|jz      short loc_4FB2A8
004FB29F|push    eax; Block
004FB2A0|call    j__free
004FB2A5|add     esp, 4
004FB2A8|mov     ecx, [esp+54h+arg_4]
004FB2AC|xor     eax, eax
004FB2AE|cmp     ecx, eax
004FB2B0|mov     [ebp+4], eax
004FB2B3|mov     [ebp+8], eax
004FB2B6|mov     [ebp+0Ch], eax
004FB2B9|jl      short loc_4FB2C6
004FB2BB|lea     eax, [esp+54h+arg_4]
004FB2BF|mov     edx, ebp
004FB2C1|call    sub_55F170
004FB2C6|cmp     [esp+54h+arg_28], esi
004FB2CD|jb      short loc_4FB2DC
004FB2CF|mov     eax, [esp+54h+arg_14]
004FB2D3|push    eax; Block
004FB2D4|call    j__free
004FB2D9|add     esp, 4
004FB2DC|mov     ecx, dword ptr [esp+54h+var_C]
004FB2E0|pop     edi
004FB2E1|pop     esi
004FB2E2|pop     ebp
004FB2E3|pop     ebx
004FB2E4|mov     large fs:0, ecx
004FB2EB|add     esp, 44h
004FB2EE|retn    2Ch ; ','
