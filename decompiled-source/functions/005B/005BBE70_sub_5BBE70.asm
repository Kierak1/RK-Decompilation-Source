005BBE70|sub     esp, 40h
005BBE73|mov     ecx, [esp+40h+arg_C]
005BBE77|push    ebx
005BBE78|mov     ebx, [esp+44h+arg_8]
005BBE7C|push    ebp
005BBE7D|mov     ebp, [esp+48h+arg_10]
005BBE81|push    esi
005BBE82|mov     esi, [esp+4Ch+arg_4]
005BBE86|push    edi
005BBE87|mov     eax, ebp
005BBE89|sub     eax, ebx
005BBE8B|cdq
005BBE8C|sub     eax, edx
005BBE8E|mov     edx, [esp+50h+arg_14]
005BBE92|sar     eax, 1
005BBE94|push    edx
005BBE95|mov     edi, ebx
005BBE97|add     edi, eax
005BBE99|mov     eax, ebp
005BBE9B|dec     eax
005BBE9C|push    eax
005BBE9D|push    ecx
005BBE9E|push    edi
005BBE9F|push    esi
005BBEA0|push    ebx
005BBEA1|push    esi
005BBEA2|mov     [esp+6Ch+var_8], ecx
005BBEA6|call    sub_5BC7F0
005BBEAB|mov     eax, edi
005BBEAD|add     esp, 1Ch
005BBEB0|inc     eax
005BBEB1|mov     ebp, esi
005BBEB3|mov     ecx, eax
005BBEB5|mov     [esp+50h+var_30], ebp
005BBEB9|mov     [esp+50h+var_2C], ecx
005BBEBD|lea     ecx, [ecx+0]
005BBEC0|cmp     [esp+50h+arg_4], esi
005BBEC4|jnz     loc_5BBFB0
005BBECA|cmp     ebx, edi
005BBECC|jnb     loc_5BBFB0
005BBED2|mov     ebx, edi
005BBED4|shr     ebx, 2
005BBED7|lea     eax, ds:0[ebx*4]
005BBEDE|mov     ecx, eax
005BBEE0|mov     eax, edi
005BBEE2|sub     eax, ecx
005BBEE4|mov     [esp+50h+var_3C], eax
005BBEE8|mov     eax, [esi+8]
005BBEEB|cmp     eax, ebx
005BBEED|mov     [esp+50h+var_40], ebx
005BBEF1|ja      short loc_5BBEF5
005BBEF3|sub     ebx, eax
005BBEF5|mov     ecx, edi
005BBEF7|dec     ecx
005BBEF8|mov     eax, ecx
005BBEFA|shr     eax, 2
005BBEFD|lea     ebp, ds:0[eax*4]
005BBF04|mov     edx, esi
005BBF06|sub     ecx, ebp
005BBF08|mov     ebp, [edx+8]
005BBF0B|cmp     ebp, eax
005BBF0D|ja      short loc_5BBF11
005BBF0F|sub     eax, ebp
005BBF11|mov     ebp, [esi+4]
005BBF14|mov     ebx, [ebp+ebx*4+0]
005BBF18|mov     edx, [edx+4]
005BBF1B|mov     ebp, [esp+50h+var_3C]
005BBF1F|mov     ebx, [ebx+ebp*4]
005BBF22|mov     eax, [edx+eax*4]
005BBF25|mov     ecx, [eax+ecx*4]
005BBF28|push    ebx
005BBF29|push    ecx
005BBF2A|call    [esp+58h+arg_14]
005BBF2E|add     esp, 8
005BBF31|test    al, al
005BBF33|jnz     short loc_5BBFA2
005BBF35|mov     ecx, edi
005BBF37|dec     ecx
005BBF38|mov     eax, ecx
005BBF3A|shr     eax, 2
005BBF3D|lea     edx, ds:0[eax*4]
005BBF44|sub     ecx, edx
005BBF46|mov     ebp, esi
005BBF48|mov     [esp+50h+var_3C], ecx
005BBF4C|mov     ecx, [ebp+8]
005BBF4F|cmp     ecx, eax
005BBF51|ja      short loc_5BBF55
005BBF53|sub     eax, ecx
005BBF55|mov     edx, [esp+50h+var_40]
005BBF59|lea     ecx, ds:0[edx*4]
005BBF60|mov     ebx, edi
005BBF62|sub     ebx, ecx
005BBF64|mov     ecx, [esi+8]
005BBF67|cmp     ecx, edx
005BBF69|ja      short loc_5BBF6D
005BBF6B|sub     edx, ecx
005BBF6D|mov     ecx, [ebp+4]
005BBF70|mov     eax, [ecx+eax*4]
005BBF73|mov     ecx, [esp+50h+var_3C]
005BBF77|mov     eax, [eax+ecx*4]
005BBF7A|mov     ecx, [esi+4]
005BBF7D|mov     edx, [ecx+edx*4]
005BBF80|push    eax
005BBF81|mov     eax, [edx+ebx*4]
005BBF84|push    eax
005BBF85|call    [esp+58h+arg_14]
005BBF89|add     esp, 8
005BBF8C|test    al, al
005BBF8E|jnz     short loc_5BBFA2
005BBF90|mov     ebp, [esp+50h+var_30]
005BBF94|mov     ebx, [esp+50h+arg_8]
005BBF98|mov     ecx, [esp+50h+var_2C]
005BBF9C|dec     edi
005BBF9D|jmp     loc_5BBEC0
005BBFA2|mov     ebp, [esp+50h+var_30]
005BBFA6|mov     ecx, [esp+50h+var_2C]
005BBFAA|lea     ebx, [ebx+0]
005BBFB0|cmp     ebp, [esp+50h+arg_C]
005BBFB4|jnz     loc_5BC094
005BBFBA|cmp     ecx, [esp+50h+arg_10]
005BBFBE|jnb     loc_5BC094
005BBFC4|mov     edx, edi
005BBFC6|shr     edx, 2
005BBFC9|lea     eax, ds:0[edx*4]
005BBFD0|mov     ebx, eax
005BBFD2|mov     eax, edi
005BBFD4|sub     eax, ebx
005BBFD6|mov     [esp+50h+var_3C], eax
005BBFDA|mov     eax, [esi+8]
005BBFDD|cmp     eax, edx
005BBFDF|mov     [esp+50h+var_40], edx
005BBFE3|ja      short loc_5BBFE7
005BBFE5|sub     edx, eax
005BBFE7|mov     eax, ecx
005BBFE9|shr     eax, 2
005BBFEC|lea     ebx, ds:0[eax*4]
005BBFF3|sub     ecx, ebx
005BBFF5|mov     ebx, [ebp+8]
005BBFF8|cmp     ebx, eax
005BBFFA|mov     [esp+50h+var_38], eax
005BBFFE|ja      short loc_5BC002
005BC000|sub     eax, ebx
005BC002|mov     ebx, [esi+4]
005BC005|mov     edx, [ebx+edx*4]
005BC008|mov     ebx, [esp+50h+var_3C]
005BC00C|mov     edx, [edx+ebx*4]
005BC00F|push    edx
005BC010|mov     edx, [ebp+4]
005BC013|mov     eax, [edx+eax*4]
005BC016|mov     ecx, [eax+ecx*4]
005BC019|push    ecx
005BC01A|call    [esp+58h+arg_14]
005BC01E|add     esp, 8
005BC021|test    al, al
005BC023|jnz     short loc_5BC090
005BC025|mov     edx, [esp+50h+var_38]
005BC029|lea     eax, ds:0[edx*4]
005BC030|mov     ecx, eax
005BC032|mov     eax, [esp+50h+var_2C]
005BC036|sub     eax, ecx
005BC038|mov     [esp+50h+var_38], eax
005BC03C|mov     eax, [ebp+8]
005BC03F|cmp     eax, edx
005BC041|ja      short loc_5BC045
005BC043|sub     edx, eax
005BC045|mov     eax, [esp+50h+var_40]
005BC049|lea     ecx, ds:0[eax*4]
005BC050|mov     ebx, ecx
005BC052|mov     ecx, edi
005BC054|sub     ecx, ebx
005BC056|mov     ebx, [esi+8]
005BC059|cmp     ebx, eax
005BC05B|ja      short loc_5BC05F
005BC05D|sub     eax, ebx
005BC05F|mov     ebx, [ebp+4]
005BC062|mov     edx, [ebx+edx*4]
005BC065|mov     ebx, [esp+50h+var_38]
005BC069|mov     edx, [edx+ebx*4]
005BC06C|push    edx
005BC06D|mov     edx, [esi+4]
005BC070|mov     eax, [edx+eax*4]
005BC073|mov     ecx, [eax+ecx*4]
005BC076|push    ecx
005BC077|call    [esp+58h+arg_14]
005BC07B|add     esp, 8
005BC07E|test    al, al
005BC080|jnz     short loc_5BC090
005BC082|mov     ecx, [esp+50h+var_2C]
005BC086|inc     ecx
005BC087|mov     [esp+50h+var_2C], ecx
005BC08B|jmp     loc_5BBFB0
005BC090|mov     ecx, [esp+50h+var_2C]
005BC094|mov     [esp+50h+var_24], ecx
005BC098|mov     [esp+50h+var_1C], edi
005BC09C|lea     esp, [esp+0]
005BC0A0|mov     eax, [esp+50h+arg_C]
005BC0A4|mov     ebx, ebp
005BC0A6|cmp     ebx, eax
005BC0A8|jnz     loc_5BC1C0
005BC0AE|mov     eax, [esp+50h+var_24]
005BC0B2|cmp     eax, [esp+50h+arg_10]
005BC0B6|jnb     loc_5BC1C0
005BC0BC|mov     edx, eax
005BC0BE|shr     edx, 2
005BC0C1|lea     ecx, ds:0[edx*4]
005BC0C8|sub     eax, ecx
005BC0CA|mov     [esp+50h+var_38], eax
005BC0CE|mov     eax, [ebx+8]
005BC0D1|cmp     eax, edx
005BC0D3|mov     [esp+50h+var_3C], edx
005BC0D7|ja      short loc_5BC0DB
005BC0D9|sub     edx, eax
005BC0DB|mov     eax, edi
005BC0DD|shr     eax, 2
005BC0E0|lea     ecx, ds:0[eax*4]
005BC0E7|mov     ebp, ecx
005BC0E9|mov     ecx, edi
005BC0EB|sub     ecx, ebp
005BC0ED|mov     ebp, [esi+8]
005BC0F0|cmp     ebp, eax
005BC0F2|mov     [esp+50h+var_40], eax
005BC0F6|ja      short loc_5BC0FA
005BC0F8|sub     eax, ebp
005BC0FA|mov     ebp, [ebx+4]
005BC0FD|mov     edx, [ebp+edx*4+0]
005BC101|mov     ebp, [esp+50h+var_38]
005BC105|mov     edx, [edx+ebp*4]
005BC108|push    edx
005BC109|mov     edx, [esi+4]
005BC10C|mov     eax, [edx+eax*4]
005BC10F|mov     ecx, [eax+ecx*4]
005BC112|push    ecx
005BC113|call    [esp+58h+arg_14]
005BC117|add     esp, 8
005BC11A|test    al, al
005BC11C|jnz     loc_5BC1AD
005BC122|mov     edx, [esp+50h+var_40]
005BC126|lea     eax, ds:0[edx*4]
005BC12D|mov     ecx, eax
005BC12F|mov     eax, edi
005BC131|sub     eax, ecx
005BC133|mov     [esp+50h+var_38], eax
005BC137|mov     eax, [esi+8]
005BC13A|cmp     eax, edx
005BC13C|ja      short loc_5BC140
005BC13E|sub     edx, eax
005BC140|mov     eax, [esp+50h+var_3C]
005BC144|lea     ecx, ds:0[eax*4]
005BC14B|mov     ebp, ecx
005BC14D|mov     ecx, [esp+50h+var_24]
005BC151|sub     ecx, ebp
005BC153|mov     ebp, [ebx+8]
005BC156|cmp     ebp, eax
005BC158|ja      short loc_5BC15C
005BC15A|sub     eax, ebp
005BC15C|mov     ebp, [esi+4]
005BC15F|mov     edx, [ebp+edx*4+0]
005BC163|mov     ebp, [esp+50h+var_38]
005BC167|mov     edx, [edx+ebp*4]
005BC16A|push    edx
005BC16B|mov     edx, [ebx+4]
005BC16E|mov     eax, [edx+eax*4]
005BC171|mov     ecx, [eax+ecx*4]
005BC174|push    ecx
005BC175|call    [esp+58h+arg_14]
005BC179|add     esp, 8
005BC17C|test    al, al
005BC17E|jnz     short loc_5BC1C0
005BC180|mov     edx, [esp+50h+var_24]
005BC184|mov     eax, [esp+50h+var_2C]
005BC188|mov     ebp, [esp+50h+var_30]
005BC18C|push    edx
005BC18D|mov     ecx, eax
005BC18F|push    ebx
005BC190|push    ecx
005BC191|inc     eax
005BC192|push    ebp
005BC193|mov     [esp+60h+var_2C], eax
005BC197|call    sub_5BC8F0
005BC19C|mov     eax, [esp+60h+var_24]
005BC1A0|add     esp, 10h
005BC1A3|inc     eax
005BC1A4|mov     [esp+50h+var_24], eax
005BC1A8|jmp     loc_5BC0A0
005BC1AD|mov     eax, [esp+50h+var_24]
005BC1B1|mov     ebp, [esp+50h+var_30]
005BC1B5|inc     eax
005BC1B6|mov     [esp+50h+var_24], eax
005BC1BA|jmp     loc_5BC0A0
005BC1BF|align 10h
005BC1C0|mov     eax, [esp+50h+arg_4]
005BC1C4|mov     ebp, esi
005BC1C6|cmp     eax, ebp
005BC1C8|jnz     loc_5BC44B
005BC1CE|mov     eax, [esp+50h+var_1C]
005BC1D2|cmp     [esp+50h+arg_8], eax
005BC1D6|jnb     loc_5BC32A
005BC1DC|mov     eax, edi
005BC1DE|shr     eax, 2
005BC1E1|lea     ecx, ds:0[eax*4]
005BC1E8|mov     edx, ecx
005BC1EA|mov     ecx, edi
005BC1EC|sub     ecx, edx
005BC1EE|mov     [esp+50h+var_38], ecx
005BC1F2|mov     ecx, [esi+8]
005BC1F5|cmp     ecx, eax
005BC1F7|mov     [esp+50h+var_40], eax
005BC1FB|mov     [esp+50h+var_3C], eax
005BC1FF|ja      short loc_5BC207
005BC201|sub     eax, ecx
005BC203|mov     [esp+50h+var_3C], eax
005BC207|mov     ecx, [esp+50h+var_1C]
005BC20B|dec     ecx
005BC20C|mov     eax, ecx
005BC20E|shr     eax, 2
005BC211|lea     ebx, ds:0[eax*4]
005BC218|sub     ecx, ebx
005BC21A|mov     edx, ebp
005BC21C|mov     [esp+50h+var_34], ecx
005BC220|mov     ecx, [edx+8]
005BC223|cmp     ecx, eax
005BC225|ja      short loc_5BC229
005BC227|sub     eax, ecx
005BC229|mov     ecx, [esi+4]
005BC22C|mov     ebx, [esp+50h+var_3C]
005BC230|mov     ecx, [ecx+ebx*4]
005BC233|mov     ebx, [esp+50h+var_38]
005BC237|mov     ecx, [ecx+ebx*4]
005BC23A|mov     edx, [edx+4]
005BC23D|mov     eax, [edx+eax*4]
005BC240|push    ecx
005BC241|mov     ecx, [esp+54h+var_34]
005BC245|mov     edx, [eax+ecx*4]
005BC248|push    edx
005BC249|call    [esp+58h+arg_14]
005BC24D|add     esp, 8
005BC250|test    al, al
005BC252|jnz     loc_5BC321
005BC258|mov     ecx, [esp+50h+var_1C]
005BC25C|dec     ecx
005BC25D|mov     eax, ecx
005BC25F|shr     eax, 2
005BC262|lea     ebx, ds:0[eax*4]
005BC269|sub     ecx, ebx
005BC26B|mov     edx, ebp
005BC26D|mov     [esp+50h+var_34], ecx
005BC271|mov     ecx, [edx+8]
005BC274|cmp     ecx, eax
005BC276|mov     [esp+50h+var_18], edx
005BC27A|ja      short loc_5BC27E
005BC27C|sub     eax, ecx
005BC27E|mov     edx, [esp+50h+var_40]
005BC282|lea     ecx, ds:0[edx*4]
005BC289|mov     ebx, ecx
005BC28B|mov     ecx, edi
005BC28D|sub     ecx, ebx
005BC28F|mov     ebx, [esi+8]
005BC292|cmp     ebx, edx
005BC294|ja      short loc_5BC298
005BC296|sub     edx, ebx
005BC298|mov     ebx, [esp+50h+var_18]
005BC29C|mov     ebx, [ebx+4]
005BC29F|mov     eax, [ebx+eax*4]
005BC2A2|mov     ebx, [esp+50h+var_34]
005BC2A6|mov     eax, [eax+ebx*4]
005BC2A9|push    eax
005BC2AA|mov     eax, [esi+4]
005BC2AD|mov     edx, [eax+edx*4]
005BC2B0|mov     eax, [edx+ecx*4]
005BC2B3|push    eax
005BC2B4|call    [esp+58h+arg_14]
005BC2B8|add     esp, 8
005BC2BB|test    al, al
005BC2BD|jnz     short loc_5BC32A
005BC2BF|mov     ecx, [esp+50h+var_1C]
005BC2C3|dec     ecx
005BC2C4|mov     eax, ecx
005BC2C6|shr     eax, 2
005BC2C9|lea     edx, ds:0[eax*4]
005BC2D0|sub     ecx, edx
005BC2D2|mov     [esp+50h+var_34], ecx
005BC2D6|mov     ecx, [ebp+8]
005BC2D9|dec     edi
005BC2DA|cmp     ecx, eax
005BC2DC|mov     ebx, edi
005BC2DE|ja      short loc_5BC2E2
005BC2E0|sub     eax, ecx
005BC2E2|mov     edx, ebx
005BC2E4|shr     edx, 2
005BC2E7|lea     ecx, ds:0[edx*4]
005BC2EE|sub     ebx, ecx
005BC2F0|mov     ecx, esi
005BC2F2|mov     [esp+50h+var_38], ebx
005BC2F6|mov     ebx, [ecx+8]
005BC2F9|cmp     ebx, edx
005BC2FB|ja      short loc_5BC2FF
005BC2FD|sub     edx, ebx
005BC2FF|mov     ebx, [ebp+4]
005BC302|mov     ecx, [ecx+4]
005BC305|mov     eax, [ebx+eax*4]
005BC308|mov     edx, [ecx+edx*4]
005BC30B|mov     ebx, [esp+50h+var_34]
005BC30F|mov     ecx, [esp+50h+var_38]
005BC313|lea     eax, [eax+ebx*4]
005BC316|mov     ebx, [eax]
005BC318|lea     ecx, [edx+ecx*4]
005BC31B|mov     edx, [ecx]
005BC31D|mov     [ecx], ebx
005BC31F|mov     [eax], edx
005BC321|dec     [esp+50h+var_1C]
005BC325|jmp     loc_5BC1C0
005BC32A|cmp     ebp, [esp+50h+arg_4]
005BC32E|jnz     loc_5BC44B
005BC334|mov     ecx, [esp+50h+var_1C]
005BC338|mov     ebx, [esp+50h+arg_8]
005BC33C|cmp     ecx, ebx
005BC33E|mov     edx, [esp+50h+var_30]
005BC342|jnz     loc_5BC44B
005BC348|mov     eax, edx
005BC34A|cmp     eax, [esp+50h+arg_C]
005BC34E|jnz     short loc_5BC35E
005BC350|mov     eax, [esp+50h+var_24]
005BC354|cmp     eax, [esp+50h+arg_10]
005BC358|jz      loc_5BC557
005BC35E|cmp     ecx, ebx
005BC360|jnz     loc_5BC44B
005BC366|cmp     edx, edx
005BC368|mov     [esp+50h+var_28], edx
005BC36C|jnz     short loc_5BC378
005BC36E|mov     ecx, [esp+50h+var_2C]
005BC372|cmp     ecx, [esp+50h+var_24]
005BC376|jz      short loc_5BC3DE
005BC378|mov     ecx, [esp+50h+var_2C]
005BC37C|mov     eax, ecx
005BC37E|shr     eax, 2
005BC381|mov     ebp, edx
005BC383|lea     edx, ds:0[eax*4]
005BC38A|sub     ecx, edx
005BC38C|mov     [esp+50h+var_34], ecx
005BC390|mov     ecx, [ebp+8]
005BC393|cmp     ecx, eax
005BC395|mov     ebx, edi
005BC397|ja      short loc_5BC39B
005BC399|sub     eax, ecx
005BC39B|mov     edx, ebx
005BC39D|shr     edx, 2
005BC3A0|lea     ecx, ds:0[edx*4]
005BC3A7|sub     ebx, ecx
005BC3A9|mov     ecx, esi
005BC3AB|mov     [esp+50h+var_38], ebx
005BC3AF|mov     ebx, [ecx+8]
005BC3B2|cmp     ebx, edx
005BC3B4|ja      short loc_5BC3B8
005BC3B6|sub     edx, ebx
005BC3B8|mov     ebx, [ebp+4]
005BC3BB|mov     ecx, [ecx+4]
005BC3BE|mov     eax, [ebx+eax*4]
005BC3C1|mov     edx, [ecx+edx*4]
005BC3C4|mov     ebx, [esp+50h+var_34]
005BC3C8|mov     ecx, [esp+50h+var_38]
005BC3CC|lea     eax, [eax+ebx*4]
005BC3CF|mov     ebx, [eax]
005BC3D1|lea     ecx, [edx+ecx*4]
005BC3D4|mov     edx, [ecx]
005BC3D6|mov     [ecx], ebx
005BC3D8|mov     [eax], edx
005BC3DA|mov     edx, [esp+50h+var_28]
005BC3DE|mov     eax, [esp+50h+var_24]
005BC3E2|mov     ebp, [esp+50h+var_2C]
005BC3E6|inc     ebp
005BC3E7|mov     ecx, eax
005BC3E9|inc     eax
005BC3EA|mov     [esp+50h+var_24], eax
005BC3EE|mov     eax, ecx
005BC3F0|shr     eax, 2
005BC3F3|mov     [esp+50h+var_2C], ebp
005BC3F7|lea     ebp, ds:0[eax*4]
005BC3FE|sub     ecx, ebp
005BC400|mov     [esp+50h+var_34], ecx
005BC404|mov     ecx, [edx+8]
005BC407|mov     ebx, edi
005BC409|inc     edi
005BC40A|cmp     ecx, eax
005BC40C|mov     [esp+50h+var_10], esi
005BC410|ja      short loc_5BC414
005BC412|sub     eax, ecx
005BC414|mov     ebp, ebx
005BC416|shr     ebp, 2
005BC419|lea     ecx, ds:0[ebp*4]
005BC420|sub     ebx, ecx
005BC422|mov     ecx, [esp+50h+var_10]
005BC426|mov     [esp+50h+var_38], ebx
005BC42A|mov     ebx, [ecx+8]
005BC42D|cmp     ebx, ebp
005BC42F|ja      short loc_5BC433
005BC431|sub     ebp, ebx
005BC433|mov     edx, [edx+4]
005BC436|mov     eax, [edx+eax*4]
005BC439|mov     edx, [esp+50h+var_34]
005BC43D|mov     ecx, [ecx+4]
005BC440|lea     eax, [eax+edx*4]
005BC443|mov     edx, [ecx+ebp*4]
005BC446|jmp     loc_5BC4E1
005BC44B|mov     ebx, [esp+50h+var_30]
005BC44F|mov     ecx, [esp+50h+arg_C]
005BC453|mov     eax, ebx
005BC455|cmp     eax, ecx
005BC457|jnz     loc_5BC4F9
005BC45D|mov     edx, [esp+50h+arg_10]
005BC461|cmp     [esp+50h+var_24], edx
005BC465|jnz     loc_5BC4F9
005BC46B|mov     eax, [esp+50h+var_1C]
005BC46F|dec     edi
005BC470|dec     eax
005BC471|cmp     ebp, esi
005BC473|mov     [esp+50h+var_1C], eax
005BC477|jnz     short loc_5BC47D
005BC479|cmp     eax, edi
005BC47B|jz      short loc_5BC489
005BC47D|push    edi
005BC47E|push    esi
005BC47F|push    eax
005BC480|push    ebp
005BC481|call    sub_5BC8F0
005BC486|add     esp, 10h
005BC489|mov     ecx, [esp+50h+var_2C]
005BC48D|dec     ecx
005BC48E|mov     eax, ecx
005BC490|shr     eax, 2
005BC493|mov     [esp+50h+var_2C], ecx
005BC497|lea     edx, ds:0[eax*4]
005BC49E|sub     ecx, edx
005BC4A0|mov     ebp, ebx
005BC4A2|mov     [esp+50h+var_34], ecx
005BC4A6|mov     ecx, [ebp+8]
005BC4A9|cmp     ecx, eax
005BC4AB|mov     ebx, edi
005BC4AD|ja      short loc_5BC4B1
005BC4AF|sub     eax, ecx
005BC4B1|mov     edx, ebx
005BC4B3|shr     edx, 2
005BC4B6|lea     ecx, ds:0[edx*4]
005BC4BD|sub     ebx, ecx
005BC4BF|mov     ecx, esi
005BC4C1|mov     [esp+50h+var_38], ebx
005BC4C5|mov     ebx, [ecx+8]
005BC4C8|cmp     ebx, edx
005BC4CA|ja      short loc_5BC4CE
005BC4CC|sub     edx, ebx
005BC4CE|mov     ebx, [ebp+4]
005BC4D1|mov     eax, [ebx+eax*4]
005BC4D4|mov     ebx, [esp+50h+var_34]
005BC4D8|mov     ecx, [ecx+4]
005BC4DB|mov     edx, [ecx+edx*4]
005BC4DE|lea     eax, [eax+ebx*4]
005BC4E1|mov     ecx, [esp+50h+var_38]
005BC4E5|mov     ebx, [eax]
005BC4E7|mov     ebp, [esp+50h+var_30]
005BC4EB|lea     ecx, [edx+ecx*4]
005BC4EE|mov     edx, [ecx]
005BC4F0|mov     [ecx], ebx
005BC4F2|mov     [eax], edx
005BC4F4|jmp     loc_5BC0A0
005BC4F9|mov     ebx, [esp+50h+var_24]
005BC4FD|mov     ecx, [esp+50h+var_1C]
005BC501|dec     ecx
005BC502|mov     edx, ebx
005BC504|inc     ebx
005BC505|mov     [esp+50h+var_8], eax
005BC509|mov     eax, ecx
005BC50B|mov     [esp+50h+var_24], ebx
005BC50F|mov     ebx, ebp
005BC511|shr     eax, 2
005BC514|mov     ebp, edx
005BC516|mov     [esp+50h+var_1C], ecx
005BC51A|lea     edx, ds:0[eax*4]
005BC521|sub     ecx, edx
005BC523|mov     [esp+50h+var_34], ecx
005BC527|mov     ecx, [ebx+8]
005BC52A|cmp     ecx, eax
005BC52C|ja      short loc_5BC530
005BC52E|sub     eax, ecx
005BC530|mov     edx, ebp
005BC532|shr     edx, 2
005BC535|lea     ecx, ds:0[edx*4]
005BC53C|sub     ebp, ecx
005BC53E|mov     ecx, [esp+50h+var_8]
005BC542|mov     [esp+50h+var_38], ebp
005BC546|mov     ebp, [ecx+8]
005BC549|cmp     ebp, edx
005BC54B|ja      short loc_5BC54F
005BC54D|sub     edx, ebp
005BC54F|mov     ebx, [ebx+4]
005BC552|jmp     loc_5BC4D1
005BC557|mov     eax, [esp+50h+arg_0]
005BC55B|mov     [eax+4], edi
005BC55E|pop     edi
005BC55F|mov     [eax], esi
005BC561|pop     esi
005BC562|mov     [eax+8], edx
005BC565|mov     edx, [esp+48h+var_2C]
005BC569|pop     ebp
005BC56A|mov     [eax+0Ch], edx
005BC56D|pop     ebx
005BC56E|add     esp, 40h
005BC571|retn
