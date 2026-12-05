00763800|push    ebp
00763801|mov     ebp, esp
00763803|sub     esp, 68h
00763806|push    ebx
00763807|push    esi
00763808|mov     esi, [ebp+arg_0]
0076380B|mov     eax, [esi+40h]
0076380E|mov     ebx, [eax+4]
00763811|mov     ecx, [ebx+1Ch]
00763814|mov     eax, [eax+64h]
00763817|mov     [ebp+var_48], ecx
0076381A|mov     ecx, [ebp+arg_4]
0076381D|mov     edx, [ecx+10h]
00763820|mov     ecx, [ecx+0Ch]
00763823|mov     ecx, [ecx+4]
00763826|mov     [ebp+var_10], edx
00763829|mov     edx, [esi+68h]
0076382C|mov     [ebp+var_30], edx
0076382F|mov     edx, [esi+24h]
00763832|mov     [ebp+var_8], edx
00763835|mov     edx, [esi+1Ch]
00763838|push    edi
00763839|mov     edi, [esi+18h]
0076383C|lea     edx, [edi+edx*2]
0076383F|mov     edi, [esi+20h]
00763842|mov     [ebp+var_28], eax
00763845|lea     edx, [edi+edx*2]
00763848|mov     edx, [eax+edx*4+4]
0076384C|mov     eax, [edx+ecx*4]
0076384F|mov     [ebp+var_58], eax
00763852|mov     eax, [ebx+4]
00763855|shl     eax, 2
00763858|add     eax, 3
0076385B|and     eax, 0FFFFFFFCh
0076385E|mov     [ebp+var_18], ebx
00763861|call    __alloca_probe
00763866|mov     ecx, [ebp+var_8]
00763869|lea     eax, ds:0[ecx*4]
00763870|mov     [ebp+var_34], esp
00763873|push    eax
00763874|push    esi
00763875|call    sub_75CF10
0076387A|mov     edx, [ebp+var_30]
0076387D|mov     edi, [ebx+4]
00763880|mov     [ebp+var_C], eax
00763883|mov     eax, [edx+4]
00763886|mov     [ebp+var_20], eax
00763889|lea     eax, ds:0[edi*4]
00763890|add     eax, 3
00763893|add     esp, 8
00763896|and     eax, 0FFFFFFFCh
00763899|call    __alloca_probe
0076389E|mov     ecx, [ebp+var_30]
007638A1|mov     edx, [ecx+8]
007638A4|xor     ecx, ecx
007638A6|test    edi, edi
007638A8|mov     [ebp+var_3C], esp
007638AB|mov     [ebp+var_38], edx
007638AE|mov     [ebp+var_4], ecx
007638B1|jle     loc_763AAC
007638B7|fild    [ebp+var_8]
007638BA|mov     eax, [ebp+var_8]
007638BD|cdq
007638BE|sub     eax, edx
007638C0|fdivr   ds:flt_7AA584
007638C6|sar     eax, 1
007638C8|mov     edx, esp
007638CA|mov     [ebp+var_14], eax
007638CD|mov     [ebp+var_40], edx
007638D0|fstp    [ebp+var_24]
007638D3|jmp     short loc_7638DB
007638D5|mov     eax, [ebp+var_14]
007638D8|mov     ecx, [ebp+var_4]
007638DB|mov     edx, [esi]
007638DD|fld     [ebp+var_24]
007638E0|mov     edi, [edx+ecx*4]
007638E3|fcomp   ds:String2
007638E9|lea     eax, [edi+eax*4]
007638EC|mov     [ebp+var_50], eax
007638EF|fnstsw  ax
007638F1|test    ah, 40h
007638F4|jz      short loc_7638FE
007638F6|fld     ds:dbl_7B1708
007638FC|jmp     short loc_763910
007638FE|fld     [ebp+var_24]
00763901|fmul    [ebp+var_24]
00763904|fldln2
00763906|fxch    st(1)
00763908|fyl2x
0076390A|fmul    ds:dbl_7B1700
00763910|mov     edx, [ebp+var_8]
00763913|fstp    [ebp+var_4C]
00763916|mov     eax, dword_81E68C
0076391B|push    0
0076391D|push    0
0076391F|push    edx
00763920|push    edi
00763921|add     eax, ecx
00763923|push    eax
00763924|push    offset unk_8073E8
00763929|call    nullsub_3
0076392E|mov     eax, [ebp+var_8]
00763931|add     esp, 18h
00763934|test    eax, eax
00763936|jle     short loc_763968
00763938|mov     ecx, [ebp+var_58]
0076393B|mov     edx, [ebp+var_C]
0076393E|sub     ecx, edi
00763940|sub     edx, edi
00763942|mov     [ebp+var_54], edx
00763945|mov     edx, [ebp+var_8]
00763948|mov     eax, edi
0076394A|mov     [ebp+var_44], edx
0076394D|fld     dword ptr [ecx+eax]
00763950|mov     edx, [ebp+var_54]
00763953|fmul    dword ptr [eax]
00763955|add     eax, 4
00763958|fst     dword ptr [eax-4]
0076395B|fstp    dword ptr [edx+eax-4]
0076395F|mov     edx, [ebp+var_44]
00763962|dec     edx
00763963|mov     [ebp+var_44], edx
00763966|jnz     short loc_76394D
00763968|mov     eax, [esi+1Ch]
0076396B|mov     ecx, [ebp+var_28]
0076396E|mov     edx, [ecx+eax*4+24h]
00763972|mov     eax, [edx]
00763974|push    edi
00763975|push    edi
00763976|push    eax
00763977|call    sub_762A30
0076397C|mov     edi, [ebp+var_C]
0076397F|mov     ecx, [ebp+arg_4]
00763982|push    edi
00763983|push    ecx
00763984|call    sub_7685B0
00763989|fld     [ebp+var_24]
0076398C|fmul    dword ptr [edi]
0076398E|add     esp, 14h
00763991|fcom    ds:String2
00763997|fst     dword ptr [edi]
00763999|fnstsw  ax
0076399B|test    ah, 40h
0076399E|jz      short loc_7639AA
007639A0|fstp    st
007639A2|fld     ds:dbl_7B1708
007639A8|jmp     short loc_7639BC
007639AA|fld     st
007639AC|fmul    st, st(1)
007639AE|fldln2
007639B0|fxch    st(1)
007639B2|fyl2x
007639B4|fmul    ds:dbl_7B1700
007639BA|fstp    st(1)
007639BC|mov     edx, [ebp+var_50]
007639BF|fld     st
007639C1|mov     eax, [ebp+var_8]
007639C4|fstp    dword ptr [edx]
007639C6|mov     edi, [ebp+var_40]
007639C9|dec     eax
007639CA|fstp    dword ptr [edi]
007639CC|mov     ecx, 1
007639D1|cmp     eax, ecx
007639D3|mov     [ebp+var_54], eax
007639D6|jle     short loc_763A4C
007639D8|mov     eax, [ebp+var_C]
007639DB|add     eax, 4
007639DE|mov     [ebp+var_44], eax
007639E1|fld     dword ptr [eax+4]
007639E4|fld     dword ptr [eax]
007639E6|fld     st(1)
007639E8|fmulp   st(2), st
007639EA|fld     st
007639EC|fmul    st, st(1)
007639EE|faddp   st(2), st
007639F0|fstp    st
007639F2|fcom    ds:String2
007639F8|fnstsw  ax
007639FA|test    ah, 40h
007639FD|jz      short loc_763A09
007639FF|fstp    st
00763A01|fld     ds:dbl_7B1708
00763A07|jmp     short loc_763A1B
00763A09|fld     st
00763A0B|fmul    st, st(1)
00763A0D|fldln2
00763A0F|fxch    st(1)
00763A11|fyl2x
00763A13|fmul    ds:dbl_7B1700
00763A19|fstp    st(1)
00763A1B|fmul    ds:dbl_7E42B0
00763A21|lea     eax, [ecx+1]
00763A24|sar     eax, 1
00763A26|fadd    [ebp+var_4C]
00763A29|fst     dword ptr [edx+eax*4]
00763A2C|fcom    dword ptr [edi]
00763A2E|fnstsw  ax
00763A30|test    ah, 41h
00763A33|jnz     short loc_763A39
00763A35|fstp    dword ptr [edi]
00763A37|jmp     short loc_763A3B
00763A39|fstp    st
00763A3B|mov     eax, [ebp+var_44]
00763A3E|add     ecx, 2
00763A41|add     eax, 8
00763A44|cmp     ecx, [ebp+var_54]
00763A47|mov     [ebp+var_44], eax
00763A4A|jl      short loc_7639E1
00763A4C|fld     dword ptr [edi]
00763A4E|fcomp   ds:String2
00763A54|fnstsw  ax
00763A56|test    ah, 41h
00763A59|jnz     short loc_763A61
00763A5B|mov     dword ptr [edi], 0
00763A61|fld     dword ptr [edi]
00763A63|fcomp   [ebp+var_20]
00763A66|fnstsw  ax
00763A68|test    ah, 41h
00763A6B|jnz     short loc_763A72
00763A6D|mov     ecx, [edi]
00763A6F|mov     [ebp+var_20], ecx
00763A72|mov     eax, [ebp+var_14]
00763A75|mov     ecx, dword_81E68C
00763A7B|push    0
00763A7D|push    1
00763A7F|push    eax
00763A80|push    edx
00763A81|mov     edx, [ebp+var_4]
00763A84|add     ecx, edx
00763A86|push    ecx
00763A87|push    offset off_8073E4
00763A8C|call    nullsub_3
00763A91|mov     eax, [ebp+var_4]
00763A94|mov     ecx, [ebx+4]
00763A97|add     esp, 18h
00763A9A|inc     eax
00763A9B|add     edi, 4
00763A9E|cmp     eax, ecx
00763AA0|mov     [ebp+var_4], eax
00763AA3|mov     [ebp+var_40], edi
00763AA6|jl      loc_7638D5
00763AAC|mov     eax, [ebx+4]
00763AAF|xor     edi, edi
00763AB1|test    eax, eax
00763AB3|jle     loc_763C3C
00763AB9|mov     eax, [ebp+var_8]
00763ABC|mov     ecx, [ebp+var_34]
00763ABF|cdq
00763AC0|sub     eax, edx
00763AC2|mov     ebx, eax
00763AC4|mov     eax, [ebp+var_10]
00763AC7|add     eax, 4
00763ACA|mov     [ebp+var_2C], eax
00763ACD|mov     eax, [ebp+var_3C]
00763AD0|sar     ebx, 1
00763AD2|sub     eax, ecx
00763AD4|mov     [ebp+var_24], ecx
00763AD7|mov     [ebp+var_58], eax
00763ADA|jmp     short loc_763ADF
00763ADC|mov     esi, [ebp+arg_0]
00763ADF|test    ebx, ebx
00763AE1|mov     ecx, [ebp+var_2C]
00763AE4|mov     eax, [esi]
00763AE6|mov     edx, [ecx]
00763AE8|mov     ecx, [eax+edi*4]
00763AEB|mov     [ebp+var_54], edx
00763AEE|mov     [ebp+var_40], ecx
00763AF1|lea     esi, [ecx+ebx*4]
00763AF4|jle     short loc_763B38
00763AF6|mov     edx, [ebp+var_C]
00763AF9|sub     edx, ecx
00763AFB|mov     [ebp+var_44], ebx
00763AFE|fld     dword ptr [ecx]
00763B00|fcomp   ds:String2
00763B06|fnstsw  ax
00763B08|test    ah, 40h
00763B0B|jz      short loc_763B15
00763B0D|fld     ds:dbl_7B1708
00763B13|jmp     short loc_763B29
00763B15|fld     dword ptr [ecx]
00763B17|fld     st
00763B19|fmul    st, st(1)
00763B1B|fldln2
00763B1D|fxch    st(1)
00763B1F|fyl2x
00763B21|fmul    ds:dbl_7B1700
00763B27|fstp    st(1)
00763B29|mov     eax, [ebp+var_44]
00763B2C|fstp    dword ptr [edx+ecx]
00763B2F|add     ecx, 4
00763B32|dec     eax
00763B33|mov     [ebp+var_44], eax
00763B36|jnz     short loc_763AFE
00763B38|mov     ecx, [ebp+var_C]
00763B3B|mov     edx, dword_81E68C
00763B41|push    0
00763B43|push    1
00763B45|push    ebx
00763B46|push    ecx
00763B47|add     edx, edi
00763B49|push    edx
00763B4A|push    offset aMdct; "mdct"
00763B4F|call    nullsub_3
00763B54|mov     eax, [ebp+var_28]
00763B57|fld     qword ptr [eax+0A8h]
00763B5D|mov     ecx, [ebp+var_58]
00763B60|mov     edx, [ebp+var_24]
00763B63|fstp    [esp+8Ch+var_78]; float
00763B67|mov     eax, [ecx+edx]
00763B6A|mov     edx, [ebp+var_C]
00763B6D|mov     ecx, [ebp+var_20]
00763B70|add     esp, 14h
00763B73|push    eax; float
00763B74|push    ecx; float
00763B75|mov     ecx, [ebp+arg_4]
00763B78|lea     eax, [edx+ebx*4]
00763B7B|push    eax; int
00763B7C|mov     eax, edx
00763B7E|mov     edx, [ebp+var_38]
00763B81|push    eax; int
00763B82|mov     eax, [ecx+edx*4+20h]
00763B86|push    esi; int
00763B87|push    eax; int
00763B88|call    sub_75F740
00763B8D|mov     ecx, [ebp+var_C]
00763B90|mov     edx, dword_81E68C
00763B96|push    0
00763B98|push    1
00763B9A|push    ebx
00763B9B|lea     eax, [ecx+ebx*4]
00763B9E|push    eax
00763B9F|add     edx, edi
00763BA1|push    edx
00763BA2|push    offset aMask; "mask"
00763BA7|call    nullsub_3
00763BAC|mov     eax, [ebp+arg_4]
00763BAF|mov     ecx, [eax+2Ch]
00763BB2|mov     eax, [ebp+var_54]
00763BB5|mov     edx, [ecx+eax*4]
00763BB8|mov     ecx, [ebp+var_C]
00763BBB|push    esi
00763BBC|lea     ecx, [ecx+ebx*4]
00763BBF|push    esi
00763BC0|push    ecx
00763BC1|mov     ecx, [ebp+var_C]
00763BC4|push    ecx
00763BC5|mov     ecx, [ebp+var_40]
00763BC8|push    ecx
00763BC9|mov     ecx, [ebp+arg_4]
00763BCC|mov     ecx, [ecx+18h]
00763BCF|mov     eax, [ecx+eax*4]
00763BD2|mov     ecx, [ebp+arg_0]
00763BD5|push    eax
00763BD6|push    ecx
00763BD7|call    dword ptr [edx+18h]
00763BDA|mov     edx, [ebp+var_24]
00763BDD|mov     ecx, [ebp+var_38]
00763BE0|mov     [edx], eax
00763BE2|mov     eax, [ebp+var_40]
00763BE5|add     esp, 50h
00763BE8|push    eax
00763BE9|push    esi
00763BEA|push    eax
00763BEB|mov     eax, [ebp+arg_4]
00763BEE|mov     edx, [eax+ecx*4+20h]
00763BF2|push    edx
00763BF3|call    sub_75F6F0
00763BF8|mov     eax, dword_81E68C
00763BFD|push    1
00763BFF|push    1
00763C01|push    ebx
00763C02|push    esi
00763C03|add     eax, edi
00763C05|push    eax
00763C06|push    offset aCodedflr; "codedflr"
00763C0B|call    nullsub_3
00763C10|mov     ecx, [ebp+var_24]
00763C13|mov     edx, [ebp+var_2C]
00763C16|mov     eax, 4
00763C1B|add     ecx, eax
00763C1D|add     edx, eax
00763C1F|mov     [ebp+var_24], ecx
00763C22|mov     ecx, [ebp+var_18]
00763C25|mov     eax, [ecx+4]
00763C28|add     esp, 28h
00763C2B|inc     edi
00763C2C|cmp     edi, eax
00763C2E|mov     [ebp+var_2C], edx
00763C31|jl      loc_763ADC
00763C37|mov     esi, [ebp+arg_0]
00763C3A|mov     ebx, ecx
00763C3C|mov     edx, [ebp+var_20]
00763C3F|mov     eax, [ebp+var_30]
00763C42|mov     [eax+4], edx
00763C45|mov     eax, [ebx+4]
00763C48|mov     ecx, [esi]
00763C4A|lea     edi, ds:0[eax*4]
00763C51|mov     eax, edi
00763C53|add     eax, 3
00763C56|and     eax, 0FFFFFFFCh
00763C59|mov     [ebp+var_24], ecx
00763C5C|call    __alloca_probe
00763C61|mov     eax, edi
00763C63|add     eax, 3
00763C66|and     eax, 0FFFFFFFCh
00763C69|mov     [ebp+var_C], esp
00763C6C|call    __alloca_probe
00763C71|mov     edx, [ebp+var_10]
00763C74|mov     edi, [edx]
00763C76|shl     edi, 2
00763C79|mov     eax, edi
00763C7B|add     eax, 3
00763C7E|and     eax, 0FFFFFFFCh
00763C81|mov     [ebp+var_1C], esp
00763C84|call    __alloca_probe
00763C89|mov     eax, edi
00763C8B|add     eax, 3
00763C8E|and     eax, 0FFFFFFFCh
00763C91|mov     [ebp+var_54], esp
00763C94|call    __alloca_probe
00763C99|mov     eax, edi
00763C9B|add     eax, 3
00763C9E|and     eax, 0FFFFFFFCh
00763CA1|mov     [ebp+var_2C], esp
00763CA4|call    __alloca_probe
00763CA9|mov     eax, edi
00763CAB|add     eax, 3
00763CAE|and     eax, 0FFFFFFFCh
00763CB1|mov     [ebp+var_4C], esp
00763CB4|call    __alloca_probe
00763CB9|mov     eax, edi
00763CBB|add     eax, 3
00763CBE|and     eax, 0FFFFFFFCh
00763CC1|mov     [ebp+var_20], esp
00763CC4|call    __alloca_probe
00763CC9|mov     eax, edi
00763CCB|add     eax, 3
00763CCE|and     eax, 0FFFFFFFCh
00763CD1|mov     [ebp+var_28], esp
00763CD4|call    __alloca_probe
00763CD9|mov     ecx, [ebp+var_48]
00763CDC|mov     edx, [ecx+1060h]
00763CE2|mov     ecx, [ebx+4]
00763CE5|xor     eax, eax
00763CE7|cmp     ecx, eax
00763CE9|mov     [ebp+var_44], esp
00763CEC|mov     [ebp+var_40], eax
00763CEF|mov     [ebp+var_58], edx
00763CF2|mov     [ebp+var_4], eax
00763CF5|jle     short loc_763D6B
00763CF7|mov     ecx, [ebp+var_8]
00763CFA|mov     esi, [ebp+var_1C]
00763CFD|mov     eax, ecx
00763CFF|cdq
00763D00|sub     eax, edx
00763D02|mov     edi, eax
00763D04|lea     eax, ds:0[ecx*4]
00763D0B|shr     eax, 1
00763D0D|sar     edi, 1
00763D0F|mov     [ebp+var_48], eax
00763D12|mov     eax, [ebp+var_C]
00763D15|shl     edi, 2
00763D18|mov     ecx, esi
00763D1A|sub     eax, ecx
00763D1C|mov     [ebp+var_50], edi
00763D1F|mov     [ebp+var_3C], eax
00763D22|jmp     short loc_763D27
00763D24|mov     edi, [ebp+var_50]
00763D27|mov     eax, [ebp+var_8]
00763D2A|mov     ecx, [ebp+arg_0]
00763D2D|shl     eax, 2
00763D30|push    eax
00763D31|push    ecx
00763D32|call    sub_75CF10
00763D37|mov     edx, [ebp+var_3C]
00763D3A|mov     ecx, [ebp+var_48]
00763D3D|mov     [edx+esi], eax
00763D40|add     edi, eax
00763D42|mov     edx, ecx
00763D44|shr     ecx, 2
00763D47|xor     eax, eax
00763D49|mov     [esi], edi
00763D4B|rep stosd
00763D4D|mov     ecx, edx
00763D4F|and     ecx, 3
00763D52|rep stosb
00763D54|mov     eax, [ebp+var_4]
00763D57|mov     ecx, [ebx+4]
00763D5A|add     esp, 8
00763D5D|inc     eax
00763D5E|add     esi, 4
00763D61|cmp     eax, ecx
00763D63|mov     [ebp+var_4], eax
00763D66|jl      short loc_763D24
00763D68|mov     esi, [ebp+arg_0]
00763D6B|mov     eax, [ebx+4]
00763D6E|shl     eax, 2
00763D71|add     eax, 3
00763D74|and     eax, 0FFFFFFFCh
00763D77|call    __alloca_probe
00763D7C|mov     ecx, [ebp+var_2C]
00763D7F|mov     eax, esp
00763D81|mov     [ecx], eax
00763D83|mov     eax, [ebx+4]
00763D86|shl     eax, 2
00763D89|add     eax, 3
00763D8C|and     eax, 0FFFFFFFCh
00763D8F|call    __alloca_probe
00763D94|mov     edx, [ebp+var_4C]
00763D97|mov     eax, esp
00763D99|mov     [edx], eax
00763D9B|mov     eax, [ebx+4]
00763D9E|shl     eax, 2
00763DA1|add     eax, 3
00763DA4|and     eax, 0FFFFFFFCh
00763DA7|call    __alloca_probe
00763DAC|mov     ecx, [ebp+var_20]
00763DAF|mov     eax, esp
00763DB1|mov     [ecx], eax
00763DB3|mov     eax, [ebx+4]
00763DB6|shl     eax, 2
00763DB9|add     eax, 3
00763DBC|and     eax, 0FFFFFFFCh
00763DBF|call    __alloca_probe
00763DC4|mov     edx, [ebp+var_28]
00763DC7|mov     eax, esp
00763DC9|mov     [edx], eax
00763DCB|mov     eax, [ebp+var_10]
00763DCE|mov     ecx, [eax+4CCh]
00763DD4|test    ecx, ecx
00763DD6|jnz     short loc_763E36
00763DD8|mov     eax, [ebx+4]
00763DDB|test    eax, eax
00763DDD|mov     [ebp+var_4], 0
00763DE4|jle     short loc_763E5C
00763DE6|mov     eax, [ebp+var_8]
00763DE9|mov     edi, [ebp+var_C]
00763DEC|mov     ecx, [ebp+var_24]
00763DEF|cdq
00763DF0|sub     eax, edx
00763DF2|sar     eax, 1
00763DF4|sub     ecx, edi
00763DF6|mov     [ebp+var_14], eax
00763DF9|mov     [ebp+var_48], edi
00763DFC|mov     [ebp+var_3C], ecx
00763DFF|jmp     short loc_763E04
00763E01|mov     ecx, [ebp+var_3C]
00763E04|test    eax, eax
00763E06|mov     edx, [ecx+edi]
00763E09|mov     ecx, [edi]
00763E0B|jle     short loc_763E20
00763E0D|sub     edx, ecx
00763E0F|mov     edi, [edx+ecx]
00763E12|mov     [ecx], edi
00763E14|add     ecx, 4
00763E17|dec     eax
00763E18|jnz     short loc_763E0F
00763E1A|mov     edi, [ebp+var_48]
00763E1D|mov     eax, [ebp+var_14]
00763E20|mov     ecx, [ebp+var_4]
00763E23|mov     edx, [ebx+4]
00763E26|inc     ecx
00763E27|add     edi, 4
00763E2A|cmp     ecx, edx
00763E2C|mov     [ebp+var_4], ecx
00763E2F|mov     [ebp+var_48], edi
00763E32|jl      short loc_763E01
00763E34|jmp     short loc_763E5C
00763E36|mov     ecx, [ebp+var_34]
00763E39|mov     edx, [ebp+var_C]
00763E3C|push    0
00763E3E|push    ecx
00763E3F|mov     ecx, [ebp+var_1C]
00763E42|push    edx
00763E43|mov     edx, [ebp+var_24]
00763E46|push    ecx
00763E47|mov     ecx, [ebp+arg_4]
00763E4A|push    edx
00763E4B|push    eax
00763E4C|mov     eax, [ebp+var_38]
00763E4F|mov     edx, [ecx+eax*4+20h]
00763E53|push    edx
00763E54|call    sub_760320
00763E59|add     esp, 1Ch
00763E5C|mov     eax, [ebx+4]
00763E5F|xor     edi, edi
00763E61|test    eax, eax
00763E63|jle     short loc_763EAD
00763E65|mov     eax, [ebp+var_8]
00763E68|mov     ecx, [ebp+var_C]
00763E6B|cdq
00763E6C|sub     eax, edx
00763E6E|sar     eax, 1
00763E70|mov     [ebp+var_14], eax
00763E73|mov     [ebp+var_4], ecx
00763E76|jmp     short loc_763E7B
00763E78|mov     eax, [ebp+var_14]
00763E7B|mov     edx, [ebp+var_4]
00763E7E|mov     ecx, dword_81E68C
00763E84|push    0
00763E86|push    1
00763E88|push    eax
00763E89|mov     eax, [edx]
00763E8B|push    eax
00763E8C|add     ecx, edi
00763E8E|push    ecx
00763E8F|push    offset aQuant; "quant"
00763E94|call    nullsub_3
00763E99|mov     ecx, [ebp+var_4]
00763E9C|mov     eax, [ebx+4]
00763E9F|add     esp, 18h
00763EA2|inc     edi
00763EA3|add     ecx, 4
00763EA6|cmp     edi, eax
00763EA8|mov     [ebp+var_4], ecx
00763EAB|jl      short loc_763E78
00763EAD|mov     edx, [ebp+var_10]
00763EB0|cmp     dword ptr [edx], 0
00763EB3|mov     [ebp+var_4], 0
00763EBA|jle     loc_764007
00763EC0|mov     esi, [ebp+var_20]
00763EC3|mov     ecx, [ebp+var_44]
00763EC6|mov     edx, [ebp+var_2C]
00763EC9|mov     ebx, [ebp+var_28]
00763ECC|mov     eax, esi
00763ECE|sub     ecx, eax
00763ED0|mov     [ebp+var_64], ecx
00763ED3|mov     ecx, [ebp+var_4C]
00763ED6|sub     ecx, eax
00763ED8|mov     [ebp+var_50], ecx
00763EDB|mov     ecx, [ebp+var_54]
00763EDE|sub     edx, eax
00763EE0|sub     ebx, eax
00763EE2|sub     ecx, eax
00763EE4|mov     [ebp+var_48], edx
00763EE7|mov     [ebp+var_68], ecx
00763EEA|jmp     short loc_763EEF
00763EEC|mov     edx, [ebp+var_48]
00763EEF|mov     ecx, [ebp+var_40]
00763EF2|mov     edi, [ebp+var_2C]
00763EF5|mov     edi, [edi]
00763EF7|shl     ecx, 2
00763EFA|add     edi, ecx
00763EFC|mov     [esi+edx], edi
00763EFF|mov     edx, [ebp+var_20]
00763F02|mov     edx, [edx]
00763F04|add     edx, ecx
00763F06|mov     [esi], edx
00763F08|mov     edx, [ebp+var_28]
00763F0B|mov     edx, [edx]
00763F0D|add     edx, ecx
00763F0F|mov     ecx, [ebp+var_18]
00763F12|mov     [esi+ebx], edx
00763F15|mov     edx, [ecx+4]
00763F18|xor     eax, eax
00763F1A|test    edx, edx
00763F1C|mov     [ebp+var_4C], eax
00763F1F|jle     loc_763FB0
00763F25|mov     edx, [ebp+var_10]
00763F28|mov     ecx, [ebp+var_C]
00763F2B|add     edx, 4
00763F2E|mov     [ebp+var_14], edx
00763F31|mov     edx, [ebp+var_34]
00763F34|sub     edx, ecx
00763F36|mov     [ebp+var_5C], edx
00763F39|mov     edx, [ebp+var_24]
00763F3C|sub     edx, ecx
00763F3E|mov     [ebp+var_3C], edx
00763F41|mov     edx, [ebp+var_1C]
00763F44|sub     edx, ecx
00763F46|mov     [ebp+var_60], edx
00763F49|mov     edx, [ebp+var_4]
00763F4C|mov     edi, [ebp+var_14]
00763F4F|cmp     [edi], edx
00763F51|jnz     short loc_763F95
00763F53|mov     edx, [ebp+var_5C]
00763F56|cmp     dword ptr [edx+ecx], 0
00763F5A|mov     edx, [esi+ebx]
00763F5D|jz      short loc_763F68
00763F5F|mov     dword ptr [edx+eax*4], 1
00763F66|jmp     short loc_763F6F
00763F68|mov     dword ptr [edx+eax*4], 0
00763F6F|mov     edi, [ecx]
00763F71|mov     edx, [ebp+var_48]
00763F74|mov     edx, [esi+edx]
00763F77|mov     [edx+eax*4], edi
00763F7A|mov     edx, [ebp+var_50]
00763F7D|mov     edx, [esi+edx]
00763F80|mov     edi, [ebp+var_3C]
00763F83|mov     edi, [ecx+edi]
00763F86|mov     [edx+eax*4], edi
00763F89|mov     edi, [ebp+var_60]
00763F8C|mov     edx, [esi]
00763F8E|mov     edi, [edi+ecx]
00763F91|mov     [edx+eax*4], edi
00763F94|inc     eax
00763F95|mov     edi, [ebp+var_14]
00763F98|mov     edx, [ebp+var_4C]
00763F9B|add     edi, 4
00763F9E|inc     edx
00763F9F|mov     [ebp+var_14], edi
00763FA2|mov     edi, [ebp+var_18]
00763FA5|add     ecx, 4
00763FA8|cmp     edx, [edi+4]
00763FAB|mov     [ebp+var_4C], edx
00763FAE|jl      short loc_763F49
00763FB0|mov     ecx, [ebp+var_64]
00763FB3|mov     edx, [ebp+var_40]
00763FB6|mov     edi, [ebp+var_4]
00763FB9|mov     [esi+ecx], eax
00763FBC|mov     ecx, [ebp+arg_4]
00763FBF|push    eax
00763FC0|add     edx, eax
00763FC2|mov     eax, [esi+ebx]
00763FC5|push    eax
00763FC6|mov     eax, [ebp+var_50]
00763FC9|mov     eax, [esi+eax]
00763FCC|mov     [ebp+var_40], edx
00763FCF|mov     edx, [ecx+30h]
00763FD2|mov     ecx, [ecx+1Ch]
00763FD5|mov     edx, [edx+edi*4]
00763FD8|push    eax
00763FD9|mov     eax, [ecx+edi*4]
00763FDC|mov     ecx, [ebp+arg_0]
00763FDF|push    eax
00763FE0|push    ecx
00763FE1|call    dword ptr [edx+18h]
00763FE4|mov     edx, [ebp+var_68]
00763FE7|mov     [esi+edx], eax
00763FEA|mov     eax, [ebp+var_10]
00763FED|mov     ecx, [eax]
00763FEF|add     esp, 14h
00763FF2|inc     edi
00763FF3|add     esi, 4
00763FF6|cmp     edi, ecx
00763FF8|mov     [ebp+var_4], edi
00763FFB|jl      loc_763EEC
00764001|mov     ebx, [ebp+var_18]
00764004|mov     esi, [ebp+arg_0]
00764007|mov     eax, [ebp+var_58]
0076400A|test    eax, eax
0076400C|mov     [ebp+var_4], 0
00764013|jle     loc_76415C
00764019|mov     eax, [ebp+var_10]
0076401C|mov     ecx, [eax]
0076401E|xor     edi, edi
00764020|test    ecx, ecx
00764022|jle     short loc_7640A0
00764024|mov     esi, [ebp+var_44]
00764027|mov     edx, [ebp+var_20]
0076402A|mov     ebx, [ebp+var_54]
0076402D|mov     eax, [ebp+var_28]
00764030|mov     ecx, esi
00764032|sub     edx, ecx
00764034|mov     [ebp+var_64], edx
00764037|mov     edx, [ebp+var_2C]
0076403A|sub     eax, ecx
0076403C|sub     ebx, ecx
0076403E|sub     edx, ecx
00764040|mov     [ebp+var_68], eax
00764043|mov     [ebp+var_60], edx
00764046|jmp     short loc_76404B
00764048|mov     eax, [ebp+var_68]
0076404B|mov     ecx, [ebp+arg_4]
0076404E|mov     edx, [ecx+30h]
00764051|mov     ecx, [edx+edi*4]
00764054|mov     edx, [ebp+var_30]
00764057|mov     edx, [edx+0Ch]
0076405A|mov     eax, [eax+esi]
0076405D|push    edx
0076405E|mov     edx, [ebx+esi]
00764061|push    edx
00764062|push    [ebp+var_4]
00764065|mov     edx, [esi]
00764067|push    edx
00764068|mov     edx, [ebp+var_64]
0076406B|push    eax
0076406C|mov     eax, [edx+esi]
0076406F|mov     edx, [ebp+var_60]
00764072|push    eax
00764073|mov     eax, [edx+esi]
00764076|mov     edx, [ebp+arg_4]
00764079|push    eax
0076407A|mov     eax, [edx+1Ch]
0076407D|mov     edx, [eax+edi*4]
00764080|mov     eax, [ebp+arg_0]
00764083|push    edx
00764084|push    eax
00764085|call    dword ptr [ecx+1Ch]
00764088|mov     ecx, [ebp+var_10]
0076408B|mov     eax, [ecx]
0076408D|add     esp, 24h
00764090|inc     edi
00764091|add     esi, 4
00764094|cmp     edi, eax
00764096|jl      short loc_764048
00764098|mov     ebx, [ebp+var_18]
0076409B|mov     esi, [ebp+arg_0]
0076409E|mov     eax, ecx
007640A0|mov     ecx, [ebp+var_4]
007640A3|mov     edx, [ebp+var_58]
007640A6|inc     ecx
007640A7|cmp     ecx, edx
007640A9|mov     [ebp+var_4], ecx
007640AC|jge     loc_76415C
007640B2|mov     edx, [eax+4CCh]
007640B8|test    edx, edx
007640BA|jnz     short loc_764132
007640BC|mov     eax, [ebx+4]
007640BF|test    eax, eax
007640C1|mov     [ebp+var_50], 0
007640C8|jle     loc_764019
007640CE|mov     eax, [ebp+var_8]
007640D1|mov     ecx, [ebp+var_24]
007640D4|mov     edi, [ebp+var_C]
007640D7|cdq
007640D8|sub     eax, edx
007640DA|mov     esi, eax
007640DC|mov     eax, [ebp+var_1C]
007640DF|sar     esi, 1
007640E1|sub     ecx, eax
007640E3|sub     edi, eax
007640E5|mov     [ebp+var_14], esi
007640E8|mov     [ebp+var_68], ecx
007640EB|mov     [ebp+var_3C], edi
007640EE|jmp     short loc_7640F6
007640F0|mov     ecx, [ebp+var_68]
007640F3|mov     edi, [ebp+var_3C]
007640F6|test    esi, esi
007640F8|mov     edx, [ecx+eax]
007640FB|mov     ecx, [eax]
007640FD|mov     edi, [edi+eax]
00764100|jle     short loc_764119
00764102|sub     edx, ecx
00764104|sub     edi, ecx
00764106|fld     dword ptr [edx+ecx]
00764109|add     ecx, 4
0076410C|dec     esi
0076410D|fsub    dword ptr [ecx-4]
00764110|fstp    dword ptr [edi+ecx-4]
00764114|jnz     short loc_764106
00764116|mov     esi, [ebp+var_14]
00764119|mov     ecx, [ebp+var_50]
0076411C|mov     edx, [ebx+4]
0076411F|inc     ecx
00764120|add     eax, 4
00764123|cmp     ecx, edx
00764125|mov     [ebp+var_50], ecx
00764128|jl      short loc_7640F0
0076412A|mov     esi, [ebp+arg_0]
0076412D|jmp     loc_764019
00764132|mov     edx, [ebp+var_34]
00764135|push    ecx
00764136|mov     ecx, [ebp+var_C]
00764139|push    edx
0076413A|mov     edx, [ebp+var_1C]
0076413D|push    ecx
0076413E|mov     ecx, [ebp+var_24]
00764141|push    edx
00764142|mov     edx, [ebp+arg_4]
00764145|push    ecx
00764146|push    eax
00764147|mov     eax, [ebp+var_38]
0076414A|mov     ecx, [edx+eax*4+20h]
0076414E|push    ecx
0076414F|call    sub_760320
00764154|add     esp, 1Ch
00764157|jmp     loc_764019
0076415C|mov     edx, [ebx+4]
0076415F|mov     eax, dword_81E68C
00764164|mov     ecx, [ebp+arg_4]
00764167|add     eax, edx
00764169|mov     dword_81E68C, eax
0076416E|mov     eax, [esi+38h]
00764171|lea     esp, [ebp-74h]
00764174|pop     edi
00764175|pop     esi
00764176|mov     [ecx+38h], eax
00764179|xor     eax, eax
0076417B|pop     ebx
0076417C|mov     esp, ebp
0076417E|pop     ebp
0076417F|retn
