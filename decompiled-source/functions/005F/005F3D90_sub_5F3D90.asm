005F3D90|sub     esp, 0A4h
005F3D96|mov     eax, [eax+50h]
005F3D99|push    ebx
005F3D9A|push    ebp
005F3D9B|push    esi
005F3D9C|push    edi
005F3D9D|lea     edx, [eax+114h]
005F3DA3|mov     edi, [edx]
005F3DA5|mov     [esp+0B4h+var_70], edi
005F3DA9|mov     edi, [edx+4]
005F3DAC|mov     edx, [edx+8]
005F3DAF|mov     [esp+0B4h+var_6C], edi
005F3DB3|mov     esi, ecx
005F3DB5|mov     ecx, [esi+68h]
005F3DB8|fld     dword ptr [ecx+0B0h]
005F3DBE|mov     [esp+0B4h+var_68], edx
005F3DC2|fsub    dword ptr [esi+64h]
005F3DC5|lea     edx, [eax+120h]
005F3DCB|mov     edi, edx
005F3DCD|mov     edx, [edi]
005F3DCF|mov     ebp, [edi+4]
005F3DD2|mov     edi, [edi+8]
005F3DD5|mov     [esp+0B4h+var_80], edi
005F3DD9|lea     edi, [eax+108h]
005F3DDF|mov     ebx, [edi]
005F3DE1|fmul    dword ptr [esi+8Ch]
005F3DE7|mov     [esp+0B4h+var_64], ebx
005F3DEB|mov     ebx, [edi+4]
005F3DEE|fadd    dword ptr [esi+88h]
005F3DF4|mov     [esp+0B4h+var_60], ebx
005F3DF8|mov     edi, [edi+8]
005F3DFB|mov     [esp+0B4h+var_5C], edi
005F3DFF|mov     edi, [ecx+94h]
005F3E05|cmp     edi, 9; switch 10 cases
005F3E08|fmul    ds:flt_7B1664
005F3E0E|mov     [esp+0B4h+var_88], edx
005F3E12|mov     [esp+0B4h+var_84], ebp
005F3E16|fstp    [esp+0B4h+var_8C]
005F3E1A|ja      def_5F3E20; jumptable 005F3E20 default case, case 7
005F3E20|jmp     ds:jpt_5F3E20[edi*4]; switch jump
005F3E27|lea     ecx, [eax+138h]; jumptable 005F3E20 case 2
005F3E2D|mov     edx, [ecx]
005F3E2F|mov     [esp+0B4h+var_70], edx
005F3E33|mov     edx, [ecx+4]
005F3E36|mov     ecx, [ecx+8]
005F3E39|add     eax, 144h
005F3E3E|mov     [esp+0B4h+var_6C], edx
005F3E42|mov     edx, [eax]
005F3E44|mov     [esp+0B4h+var_68], ecx
005F3E48|mov     ecx, [eax+4]
005F3E4B|mov     [esp+0B4h+var_88], edx
005F3E4F|mov     edx, [eax+8]
005F3E52|mov     [esp+0B4h+var_84], ecx
005F3E56|mov     [esp+0B4h+var_80], edx
005F3E5A|fld     [esp+0B4h+var_70]; jumptable 005F3E20 case 0
005F3E5E|lea     eax, [esi+4Ch]
005F3E61|fchs
005F3E63|add     esi, 58h ; 'X'
005F3E66|fld     [esp+0B4h+var_6C]
005F3E6A|pop     edi
005F3E6B|fchs
005F3E6D|fld     [esp+0B0h+var_68]
005F3E71|fchs
005F3E73|fstp    [esp+0B0h+var_90]
005F3E77|fxch    st(1)
005F3E79|fmul    [esp+0B0h+var_8C]
005F3E7D|fstp    [esp+0B0h+var_70]
005F3E81|mov     ecx, [esp+0B0h+var_70]
005F3E85|mov     [eax], ecx
005F3E87|fmul    [esp+0B0h+var_8C]
005F3E8B|fstp    [esp+0B0h+var_6C]
005F3E8F|mov     edx, [esp+0B0h+var_6C]
005F3E93|fld     [esp+0B0h+var_90]
005F3E97|mov     [eax+4], edx
005F3E9A|fmul    [esp+0B0h+var_8C]
005F3E9E|fstp    [esp+0B0h+var_68]
005F3EA2|mov     ecx, [esp+0B0h+var_68]
005F3EA6|fld     [esp+0B0h+var_88]
005F3EAA|mov     [eax+8], ecx
005F3EAD|fchs
005F3EAF|fld     [esp+0B0h+var_84]
005F3EB3|fchs
005F3EB5|fld     [esp+0B0h+var_80]
005F3EB9|fchs
005F3EBB|fstp    [esp+0B0h+var_90]
005F3EBF|fxch    st(1)
005F3EC1|fmul    [esp+0B0h+var_8C]
005F3EC5|fstp    [esp+0B0h+var_88]
005F3EC9|mov     edx, [esp+0B0h+var_88]
005F3ECD|mov     [esi], edx
005F3ECF|fmul    [esp+0B0h+var_8C]
005F3ED3|fstp    [esp+0B0h+var_84]
005F3ED7|mov     eax, [esp+0B0h+var_84]
005F3EDB|fld     [esp+0B0h+var_90]
005F3EDF|mov     [esi+4], eax
005F3EE2|fmul    [esp+0B0h+var_8C]
005F3EE6|fstp    [esp+0B0h+var_80]
005F3EEA|mov     ecx, [esp+0B0h+var_80]
005F3EEE|mov     [esi+8], ecx
005F3EF1|pop     esi
005F3EF2|pop     ebp
005F3EF3|pop     ebx
005F3EF4|add     esp, 0A4h
005F3EFA|retn
005F3EFB|lea     edx, [eax+138h]; jumptable 005F3E20 case 3
005F3F01|mov     edi, edx
005F3F03|mov     edx, [edi]
005F3F05|mov     ebp, [edi+4]
005F3F08|mov     edi, [edi+8]
005F3F0B|add     eax, 144h
005F3F10|mov     [esp+0B4h+var_80], edi
005F3F14|fld     [esp+0B4h+var_80]
005F3F18|mov     edi, [eax]
005F3F1A|mov     [esp+0B4h+var_70], edi
005F3F1E|mov     edi, [eax+4]
005F3F21|mov     eax, [eax+8]
005F3F24|mov     [esp+0B4h+var_6C], edi
005F3F28|fmul    [esp+0B4h+var_6C]
005F3F2C|mov     [esp+0B4h+var_68], eax
005F3F30|mov     [esp+0B4h+var_84], ebp
005F3F34|fld     [esp+0B4h+var_84]
005F3F38|fmul    [esp+0B4h+var_68]
005F3F3C|mov     [esp+0B4h+var_88], edx
005F3F40|fsubp   st(1), st
005F3F42|fstp    [esp+0B4h+var_7C]
005F3F46|mov     eax, [esp+0B4h+var_7C]
005F3F4A|fld     [esp+0B4h+var_68]
005F3F4E|mov     [esp+0B4h+var_64], eax
005F3F52|fmul    [esp+0B4h+var_88]
005F3F56|fld     [esp+0B4h+var_80]
005F3F5A|fmul    [esp+0B4h+var_70]
005F3F5E|fsubp   st(1), st
005F3F60|fstp    [esp+0B4h+var_78]
005F3F64|mov     eax, [esp+0B4h+var_78]
005F3F68|fld     [esp+0B4h+var_84]
005F3F6C|mov     [esp+0B4h+var_60], eax
005F3F70|fmul    [esp+0B4h+var_70]
005F3F74|fld     [esp+0B4h+var_6C]
005F3F78|fmul    [esp+0B4h+var_88]
005F3F7C|fsubp   st(1), st
005F3F7E|fstp    [esp+0B4h+var_74]
005F3F82|mov     eax, [esp+0B4h+var_74]
005F3F86|mov     [esp+0B4h+var_5C], eax
005F3F8A|fld     dword ptr [esi+64h]; jumptable 005F3E20 case 1
005F3F8D|lea     ebx, [esi+58h]
005F3F90|fld     dword ptr [ecx+0B0h]
005F3F96|lea     edi, [esi+4Ch]
005F3F99|fucompp
005F3F9B|fnstsw  ax
005F3F9D|test    ah, 44h
005F3FA0|jp      short loc_5F3FC8
005F3FA2|mov     eax, [esp+0B4h+var_70]
005F3FA6|mov     ecx, edi
005F3FA8|mov     [ecx], eax
005F3FAA|mov     eax, [esp+0B4h+var_6C]
005F3FAE|mov     [ecx+4], eax
005F3FB1|mov     eax, [esp+0B4h+var_68]
005F3FB5|mov     [ecx+8], eax
005F3FB8|mov     ecx, ebx
005F3FBA|mov     [ecx], edx
005F3FBC|mov     edx, [esp+0B4h+var_80]
005F3FC0|mov     [ecx+4], ebp
005F3FC3|mov     [ecx+8], edx
005F3FC6|jmp     short loc_5F4005
005F3FC8|fld     dword ptr [ecx+74h]
005F3FCB|fmul    ds:flt_7E4350
005F3FD1|fsubr   [esp+0B4h+var_8C]
005F3FD5|fdivr   ds:flt_7E4244
005F3FDB|fld     st
005F3FDD|fmul    dword ptr [edi]
005F3FDF|fstp    dword ptr [edi]
005F3FE1|fld     st
005F3FE3|fmul    dword ptr [edi+4]
005F3FE6|fstp    dword ptr [edi+4]
005F3FE9|fld     st
005F3FEB|fmul    dword ptr [edi+8]
005F3FEE|fstp    dword ptr [edi+8]
005F3FF1|fld     st
005F3FF3|fmul    dword ptr [ebx]
005F3FF5|fstp    dword ptr [ebx]
005F3FF7|fld     st
005F3FF9|fmul    dword ptr [ebx+4]
005F3FFC|fstp    dword ptr [ebx+4]
005F3FFF|fmul    dword ptr [ebx+8]
005F4002|fstp    dword ptr [ebx+8]
005F4005|mov     eax, [esi+84h]
005F400B|push    eax; float
005F400C|lea     ecx, [esp+0B8h+var_64]
005F4010|push    ecx; int
005F4011|lea     edx, [esp+0BCh+var_40]
005F4015|push    edx; int
005F4016|call    sub_72BBB5
005F401B|lea     eax, [esp+0B4h+var_40]
005F401F|push    eax
005F4020|push    edi
005F4021|push    edi
005F4022|call    sub_72AA18
005F4027|fld     [esp+0B4h+var_8C]
005F402B|fmul    dword ptr [edi]
005F402D|lea     ecx, [esp+0B4h+var_40]
005F4031|push    ecx
005F4032|push    ebx
005F4033|fstp    dword ptr [edi]
005F4035|push    ebx
005F4036|fld     [esp+0C0h+var_8C]
005F403A|fmul    dword ptr [edi+4]
005F403D|fstp    dword ptr [edi+4]
005F4040|fld     [esp+0C0h+var_8C]
005F4044|fmul    dword ptr [edi+8]
005F4047|fstp    dword ptr [edi+8]
005F404A|call    sub_72AA18
005F404F|fld     [esp+0B4h+var_8C]
005F4053|pop     edi
005F4054|fmul    dword ptr [ebx]
005F4056|pop     esi
005F4057|pop     ebp
005F4058|fstp    dword ptr [ebx]
005F405A|fld     [esp+0A8h+var_8C]
005F405E|fmul    dword ptr [ebx+4]
005F4061|fstp    dword ptr [ebx+4]
005F4064|fld     [esp+0A8h+var_8C]
005F4068|fmul    dword ptr [ebx+8]
005F406B|fstp    dword ptr [ebx+8]
005F406E|pop     ebx
005F406F|add     esp, 0A4h
005F4075|retn
005F4076|lea     edx, [esi+8]; jumptable 005F3E20 case 4
005F4079|mov     eax, [edx]
005F407B|mov     ecx, [edx+4]
005F407E|mov     edx, [edx+8]
005F4081|mov     [esp+0B4h+var_70], eax
005F4085|fld     [esp+0B4h+var_70]
005F4089|fchs
005F408B|mov     eax, ecx
005F408D|mov     [esp+0B4h+var_6C], ecx
005F4091|fst     [esp+0B4h+var_6C]
005F4095|mov     [esp+0B4h+var_70], eax
005F4099|fld     [esp+0B4h+var_70]
005F409D|fucompp
005F409F|mov     [esp+0B4h+var_68], edx
005F40A3|mov     [esp+0B4h+var_68], 0
005F40AB|fnstsw  ax
005F40AD|test    ah, 44h
005F40B0|jp      short loc_5F40CD
005F40B2|fld     ds:String2
005F40B8|fld     [esp+0B4h+var_70]
005F40BC|fucompp
005F40BE|fnstsw  ax
005F40C0|test    ah, 44h
005F40C3|jp      short loc_5F40CD
005F40C5|mov     [esp+0B4h+var_70], 3F800000h
005F40CD|lea     ecx, [esp+0B4h+var_70]
005F40D1|push    ecx
005F40D2|mov     edx, ecx
005F40D4|push    edx
005F40D5|call    sub_72A793
005F40DA|fld     [esp+0B4h+var_8C]
005F40DE|fmul    ds:flt_7B1720
005F40E4|lea     eax, [esi+58h]
005F40E7|fld     [esp+0B4h+var_70]
005F40EB|pop     edi
005F40EC|fmul    st, st(1)
005F40EE|fstp    [esp+0B0h+var_70]
005F40F2|mov     ecx, [esp+0B0h+var_70]
005F40F6|fld     [esp+0B0h+var_6C]
005F40FA|mov     [eax], ecx
005F40FC|fmul    st, st(1)
005F40FE|fstp    [esp+0B0h+var_6C]
005F4102|mov     edx, [esp+0B0h+var_6C]
005F4106|mov     [eax+4], edx
005F4109|fstp    [esp+0B0h+var_68]
005F410D|mov     ecx, [esp+0B0h+var_68]
005F4111|fld     [esp+0B0h+var_70]
005F4115|mov     [eax+8], ecx
005F4118|fchs
005F411A|lea     edx, [esi+4Ch]
005F411D|fstp    [esp+0B0h+var_88]
005F4121|mov     eax, [esp+0B0h+var_88]
005F4125|fld     [esp+0B0h+var_6C]
005F4129|mov     [edx], eax
005F412B|fchs
005F412D|fstp    [esp+0B0h+var_84]
005F4131|mov     ecx, [esp+0B0h+var_84]
005F4135|fld     [esp+0B0h+var_68]
005F4139|mov     [edx+4], ecx
005F413C|fchs
005F413E|fstp    [esp+0B0h+var_80]
005F4142|mov     eax, [esp+0B0h+var_80]
005F4146|mov     [edx+8], eax
005F4149|fld     dword ptr [esi+54h]
005F414C|fchs
005F414E|fstp    dword ptr [esi+54h]
005F4151|pop     esi
005F4152|pop     ebp
005F4153|pop     ebx
005F4154|add     esp, 0A4h
005F415A|retn
005F415B|fld     dword ptr [esi+8]; jumptable 005F3E20 case 9
005F415E|mov     ecx, [esp+0B4h+var_64]
005F4162|fsub    dword ptr [esi+14h]
005F4165|mov     edx, [esp+0B4h+var_60]
005F4169|mov     eax, [esp+0B4h+var_5C]
005F416D|mov     [esp+0B4h+var_50], ecx
005F4171|fstp    [esp+0B4h+var_7C]
005F4175|lea     ecx, [esp+0B4h+var_98]
005F4179|fld     dword ptr [esi+0Ch]
005F417C|push    ecx
005F417D|fsub    dword ptr [esi+18h]
005F4180|mov     [esp+0B8h+var_4C], edx
005F4184|lea     edx, [esp+0B8h+var_7C]
005F4188|mov     [esp+0B8h+var_48], eax
005F418C|fstp    [esp+0B8h+var_78]
005F4190|push    edx
005F4191|fld     dword ptr [esi+10h]
005F4194|lea     eax, [esp+0BCh+var_50]
005F4198|fsub    dword ptr [esi+1Ch]
005F419B|push    eax
005F419C|lea     ecx, [esp+0C0h+var_A4]
005F41A0|push    ecx
005F41A1|fstp    [esp+0C4h+var_74]
005F41A5|mov     [esp+0C4h+var_44], 0
005F41B0|fld     [esp+0C4h+var_7C]
005F41B4|fadd    [esp+0C4h+var_64]
005F41B8|fstp    [esp+0C4h+var_98]
005F41BC|fld     [esp+0C4h+var_78]
005F41C0|fadd    [esp+0C4h+var_60]
005F41C4|fstp    [esp+0C4h+var_94]
005F41C8|fld     [esp+0C4h+var_74]
005F41CC|fadd    [esp+0C4h+var_5C]
005F41D0|fstp    [esp+0C4h+var_90]
005F41D4|call    sub_72C8BF
005F41D9|test    eax, eax
005F41DB|jnz     short loc_5F41F5
005F41DD|mov     edx, [esp+0B4h+var_7C]
005F41E1|mov     eax, [esp+0B4h+var_78]
005F41E5|mov     ecx, [esp+0B4h+var_74]
005F41E9|mov     [esp+0B4h+var_A4], edx
005F41ED|mov     [esp+0B4h+var_A0], eax
005F41F1|mov     [esp+0B4h+var_9C], ecx
005F41F5|fld     [esp+0B4h+var_A4]
005F41F9|fmul    [esp+0B4h+var_A4]
005F41FD|fld     [esp+0B4h+var_9C]
005F4201|fmul    [esp+0B4h+var_9C]
005F4205|faddp   st(1), st
005F4207|fld     [esp+0B4h+var_A0]
005F420B|fmul    [esp+0B4h+var_A0]
005F420F|faddp   st(1), st
005F4211|fld     ds:String2
005F4217|fucompp
005F4219|fnstsw  ax
005F421B|test    ah, 44h
005F421E|jp      short loc_5F4239
005F4220|lea     edx, [esi+3Ch]
005F4223|mov     eax, [edx]
005F4225|mov     ecx, [edx+4]
005F4228|mov     edx, [edx+8]
005F422B|mov     [esp+0B4h+var_A4], eax
005F422F|mov     [esp+0B4h+var_A0], ecx
005F4233|mov     [esp+0B4h+var_9C], edx
005F4237|jmp     short loc_5F4250
005F4239|mov     ecx, [esp+0B4h+var_A4]
005F423D|mov     edx, [esp+0B4h+var_A0]
005F4241|lea     eax, [esi+3Ch]
005F4244|mov     [eax], ecx
005F4246|mov     ecx, [esp+0B4h+var_9C]
005F424A|mov     [eax+4], edx
005F424D|mov     [eax+8], ecx
005F4250|fld     [esp+0B4h+var_A0]
005F4254|fmul    [esp+0B4h+var_5C]
005F4258|fld     [esp+0B4h+var_9C]
005F425C|fmul    [esp+0B4h+var_60]
005F4260|fsubp   st(1), st
005F4262|fstp    [esp+0B4h+var_98]
005F4266|mov     edx, [esp+0B4h+var_98]
005F426A|fld     [esp+0B4h+var_9C]
005F426E|mov     [esp+0B4h+var_7C], edx
005F4272|fmul    [esp+0B4h+var_64]
005F4276|fld     [esp+0B4h+var_A4]
005F427A|fmul    [esp+0B4h+var_5C]
005F427E|fsubp   st(1), st
005F4280|fstp    [esp+0B4h+var_94]
005F4284|mov     eax, [esp+0B4h+var_94]
005F4288|fld     [esp+0B4h+var_A4]
005F428C|mov     [esp+0B4h+var_78], eax
005F4290|fmul    [esp+0B4h+var_60]
005F4294|fld     [esp+0B4h+var_A0]
005F4298|fmul    [esp+0B4h+var_64]
005F429C|fsubp   st(1), st
005F429E|fstp    [esp+0B4h+var_90]
005F42A2|mov     ecx, [esp+0B4h+var_90]
005F42A6|fld     [esp+0B4h+var_A4]
005F42AA|mov     [esp+0B4h+var_74], ecx
005F42AE|fmul    [esp+0B4h+var_A4]
005F42B2|fld     [esp+0B4h+var_9C]
005F42B6|fmul    [esp+0B4h+var_9C]
005F42BA|faddp   st(1), st
005F42BC|fld     [esp+0B4h+var_A0]
005F42C0|fmul    [esp+0B4h+var_A0]
005F42C4|faddp   st(1), st
005F42C6|fsqrt
005F42C8|fstp    [esp+0B4h+var_54]
005F42CC|fld     [esp+0B4h+var_7C]
005F42D0|fmul    [esp+0B4h+var_7C]
005F42D4|fld     [esp+0B4h+var_74]
005F42D8|fmul    [esp+0B4h+var_74]
005F42DC|faddp   st(1), st
005F42DE|fld     [esp+0B4h+var_78]
005F42E2|fmul    [esp+0B4h+var_78]
005F42E6|faddp   st(1), st
005F42E8|fsqrt
005F42EA|fstp    [esp+0B4h+var_58]
005F42EE|fld     ds:String2
005F42F4|fld     [esp+0B4h+var_58]
005F42F8|fucompp
005F42FA|fnstsw  ax
005F42FC|test    ah, 44h
005F42FF|jnp     loc_5F43CC
005F4305|fld     ds:String2
005F430B|fld     [esp+0B4h+var_54]
005F430F|fucompp
005F4311|fnstsw  ax
005F4313|test    ah, 44h
005F4316|jnp     loc_5F43CC
005F431C|fld     [esp+0B4h+var_8C]
005F4320|lea     edx, [esi+58h]
005F4323|fmul    ds:flt_7B1720
005F4329|fld     [esp+0B4h+var_54]
005F432D|fdivr   st, st(1)
005F432F|fld     [esp+0B4h+var_A4]
005F4333|fmul    st, st(1)
005F4335|fstp    [esp+0B4h+var_A4]
005F4339|fld     [esp+0B4h+var_A0]
005F433D|fmul    st, st(1)
005F433F|fstp    [esp+0B4h+var_A0]
005F4343|fmul    [esp+0B4h+var_9C]
005F4347|fxch    st(1)
005F4349|fdiv    [esp+0B4h+var_58]
005F434D|fld     [esp+0B4h+var_7C]
005F4351|fmul    st, st(1)
005F4353|fld     [esp+0B4h+var_78]
005F4357|fmul    st, st(2)
005F4359|fstp    [esp+0B4h+var_78]
005F435D|fld     [esp+0B4h+var_74]
005F4361|fmul    st, st(2)
005F4363|fstp    [esp+0B4h+var_74]
005F4367|fld     [esp+0B4h+var_A4]
005F436B|fadd    st, st(1)
005F436D|fstp    [esp+0B4h+var_98]
005F4371|mov     eax, [esp+0B4h+var_98]
005F4375|fld     [esp+0B4h+var_A0]
005F4379|mov     [edx], eax
005F437B|fadd    [esp+0B4h+var_78]
005F437F|fstp    [esp+0B4h+var_94]
005F4383|mov     ecx, [esp+0B4h+var_94]
005F4387|fld     st(2)
005F4389|fadd    [esp+0B4h+var_74]
005F438D|fstp    [esp+0B4h+var_90]
005F4391|mov     eax, [esp+0B4h+var_90]
005F4395|fchs
005F4397|fstp    st(1)
005F4399|fld     [esp+0B4h+var_78]
005F439D|fchs
005F439F|fld     [esp+0B4h+var_74]
005F43A3|fchs
005F43A5|fstp    [esp+0B4h+var_80]
005F43A9|fxch    st(1)
005F43AB|fadd    [esp+0B4h+var_A4]
005F43AF|fstp    [esp+0B4h+var_98]
005F43B3|fadd    [esp+0B4h+var_A0]
005F43B7|fstp    [esp+0B4h+var_94]
005F43BB|fld     [esp+0B4h+var_80]
005F43BF|fadd    st, st(1)
005F43C1|fstp    [esp+0B4h+var_90]
005F43C5|fstp    st
005F43C7|jmp     loc_5F4A97
005F43CC|fld     [esp+0B4h+var_70]
005F43D0|lea     ecx, [esi+4Ch]
005F43D3|fchs
005F43D5|add     esi, 58h ; 'X'
005F43D8|fld     [esp+0B4h+var_6C]
005F43DC|fchs
005F43DE|fld     [esp+0B4h+var_68]
005F43E2|fchs
005F43E4|fstp    [esp+0B4h+var_68]
005F43E8|fxch    st(1)
005F43EA|fmul    [esp+0B4h+var_8C]
005F43EE|fstp    [esp+0B4h+var_98]
005F43F2|mov     edx, [esp+0B4h+var_98]
005F43F6|mov     [ecx], edx
005F43F8|fmul    [esp+0B4h+var_8C]
005F43FC|fstp    [esp+0B4h+var_94]
005F4400|mov     eax, [esp+0B4h+var_94]
005F4404|fld     [esp+0B4h+var_68]
005F4408|fmul    [esp+0B4h+var_8C]
005F440C|fstp    [esp+0B4h+var_90]
005F4410|mov     edx, [esp+0B4h+var_90]
005F4414|fld     [esp+0B4h+var_88]
005F4418|fchs
005F441A|fld     [esp+0B4h+var_84]
005F441E|fchs
005F4420|fld     [esp+0B4h+var_80]
005F4424|fchs
005F4426|fstp    [esp+0B4h+var_80]
005F442A|fxch    st(1)
005F442C|fmul    [esp+0B4h+var_8C]
005F4430|fstp    [esp+0B4h+var_98]
005F4434|fmul    [esp+0B4h+var_8C]
005F4438|fstp    [esp+0B4h+var_94]
005F443C|fld     [esp+0B4h+var_80]
005F4440|fmul    [esp+0B4h+var_8C]
005F4444|fstp    [esp+0B4h+var_90]
005F4448|jmp     loc_5F46B9
005F444D|fld     dword ptr [esi+8]; jumptable 005F3E20 case 8
005F4450|mov     eax, [esp+0B4h+var_64]
005F4454|fchs
005F4456|mov     ecx, [esp+0B4h+var_60]
005F445A|fstp    [esp+0B4h+var_7C]
005F445E|mov     edx, [esp+0B4h+var_5C]
005F4462|fld     dword ptr [esi+0Ch]
005F4465|mov     [esp+0B4h+var_50], eax
005F4469|fchs
005F446B|lea     eax, [esp+0B4h+var_98]
005F446F|fstp    [esp+0B4h+var_78]
005F4473|push    eax
005F4474|fld     dword ptr [esi+10h]
005F4477|mov     [esp+0B8h+var_4C], ecx
005F447B|fchs
005F447D|lea     ecx, [esp+0B8h+var_7C]
005F4481|fstp    [esp+0B8h+var_74]
005F4485|mov     [esp+0B8h+var_48], edx
005F4489|fld     [esp+0B8h+var_7C]
005F448D|push    ecx
005F448E|fadd    [esp+0BCh+var_64]
005F4492|lea     edx, [esp+0BCh+var_50]
005F4496|push    edx
005F4497|lea     eax, [esp+0C0h+var_A4]
005F449B|fstp    [esp+0C0h+var_98]
005F449F|push    eax
005F44A0|fld     [esp+0C4h+var_78]
005F44A4|mov     [esp+0C4h+var_44], 0
005F44AF|fadd    [esp+0C4h+var_60]
005F44B3|fstp    [esp+0C4h+var_94]
005F44B7|fld     [esp+0C4h+var_74]
005F44BB|fadd    [esp+0C4h+var_5C]
005F44BF|fstp    [esp+0C4h+var_90]
005F44C3|call    sub_72C8BF
005F44C8|test    eax, eax
005F44CA|jnz     short loc_5F44E4
005F44CC|mov     ecx, [esp+0B4h+var_7C]
005F44D0|mov     edx, [esp+0B4h+var_78]
005F44D4|mov     eax, [esp+0B4h+var_74]
005F44D8|mov     [esp+0B4h+var_A4], ecx
005F44DC|mov     [esp+0B4h+var_A0], edx
005F44E0|mov     [esp+0B4h+var_9C], eax
005F44E4|fld     [esp+0B4h+var_9C]
005F44E8|fmul    [esp+0B4h+var_9C]
005F44EC|fld     [esp+0B4h+var_A0]
005F44F0|fmul    [esp+0B4h+var_A0]
005F44F4|faddp   st(1), st
005F44F6|fld     [esp+0B4h+var_A4]
005F44FA|fmul    [esp+0B4h+var_A4]
005F44FE|faddp   st(1), st
005F4500|fld     ds:String2
005F4506|fucompp
005F4508|fnstsw  ax
005F450A|test    ah, 44h
005F450D|jp      short loc_5F4528
005F450F|lea     ecx, [esi+3Ch]
005F4512|mov     edx, [ecx]
005F4514|mov     eax, [ecx+4]
005F4517|mov     ecx, [ecx+8]
005F451A|mov     [esp+0B4h+var_A4], edx
005F451E|mov     [esp+0B4h+var_A0], eax
005F4522|mov     [esp+0B4h+var_9C], ecx
005F4526|jmp     short loc_5F453F
005F4528|mov     eax, [esp+0B4h+var_A4]
005F452C|mov     ecx, [esp+0B4h+var_A0]
005F4530|lea     edx, [esi+3Ch]
005F4533|mov     [edx], eax
005F4535|mov     eax, [esp+0B4h+var_9C]
005F4539|mov     [edx+4], ecx
005F453C|mov     [edx+8], eax
005F453F|fld     [esp+0B4h+var_A0]
005F4543|fmul    [esp+0B4h+var_5C]
005F4547|fld     [esp+0B4h+var_9C]
005F454B|fmul    [esp+0B4h+var_60]
005F454F|fsubp   st(1), st
005F4551|fstp    [esp+0B4h+var_98]
005F4555|mov     ecx, [esp+0B4h+var_98]
005F4559|fld     [esp+0B4h+var_9C]
005F455D|mov     [esp+0B4h+var_7C], ecx
005F4561|fmul    [esp+0B4h+var_64]
005F4565|fld     [esp+0B4h+var_A4]
005F4569|fmul    [esp+0B4h+var_5C]
005F456D|fsubp   st(1), st
005F456F|fstp    [esp+0B4h+var_94]
005F4573|mov     edx, [esp+0B4h+var_94]
005F4577|fld     [esp+0B4h+var_A4]
005F457B|mov     [esp+0B4h+var_78], edx
005F457F|fmul    [esp+0B4h+var_60]
005F4583|fld     [esp+0B4h+var_A0]
005F4587|fmul    [esp+0B4h+var_64]
005F458B|fsubp   st(1), st
005F458D|fstp    [esp+0B4h+var_90]
005F4591|mov     eax, [esp+0B4h+var_90]
005F4595|fld     [esp+0B4h+var_9C]
005F4599|mov     [esp+0B4h+var_74], eax
005F459D|fmul    [esp+0B4h+var_9C]
005F45A1|fld     [esp+0B4h+var_A0]
005F45A5|fmul    [esp+0B4h+var_A0]
005F45A9|faddp   st(1), st
005F45AB|fld     [esp+0B4h+var_A4]
005F45AF|fmul    [esp+0B4h+var_A4]
005F45B3|faddp   st(1), st
005F45B5|fsqrt
005F45B7|fstp    [esp+0B4h+var_58]
005F45BB|fld     [esp+0B4h+var_74]
005F45BF|fmul    [esp+0B4h+var_74]
005F45C3|fld     [esp+0B4h+var_78]
005F45C7|fmul    [esp+0B4h+var_78]
005F45CB|faddp   st(1), st
005F45CD|fld     [esp+0B4h+var_7C]
005F45D1|fmul    [esp+0B4h+var_7C]
005F45D5|faddp   st(1), st
005F45D7|fsqrt
005F45D9|fstp    [esp+0B4h+var_54]
005F45DD|fld     ds:String2
005F45E3|fld     [esp+0B4h+var_54]
005F45E7|fucompp
005F45E9|fnstsw  ax
005F45EB|test    ah, 44h
005F45EE|jnp     loc_5F46DE
005F45F4|fld     ds:String2
005F45FA|fld     [esp+0B4h+var_58]
005F45FE|fucompp
005F4600|fnstsw  ax
005F4602|test    ah, 44h
005F4605|jnp     loc_5F46DE
005F460B|fld     [esp+0B4h+var_8C]
005F460F|lea     ecx, [esi+58h]
005F4612|fmul    ds:flt_7B1720
005F4618|fld     [esp+0B4h+var_58]
005F461C|fdivr   st, st(1)
005F461E|fld     [esp+0B4h+var_A4]
005F4622|fmul    st, st(1)
005F4624|fstp    [esp+0B4h+var_A4]
005F4628|fld     [esp+0B4h+var_A0]
005F462C|fmul    st, st(1)
005F462E|fstp    [esp+0B4h+var_A0]
005F4632|fmul    [esp+0B4h+var_9C]
005F4636|fxch    st(1)
005F4638|fdiv    [esp+0B4h+var_54]
005F463C|fld     [esp+0B4h+var_7C]
005F4640|fmul    st, st(1)
005F4642|fld     [esp+0B4h+var_78]
005F4646|fmul    st, st(2)
005F4648|fstp    [esp+0B4h+var_78]
005F464C|fld     [esp+0B4h+var_74]
005F4650|fmul    st, st(2)
005F4652|fstp    [esp+0B4h+var_74]
005F4656|fld     [esp+0B4h+var_A4]
005F465A|fadd    st, st(1)
005F465C|fstp    [esp+0B4h+var_98]
005F4660|mov     edx, [esp+0B4h+var_98]
005F4664|fld     [esp+0B4h+var_A0]
005F4668|mov     [ecx], edx
005F466A|fadd    [esp+0B4h+var_78]
005F466E|fstp    [esp+0B4h+var_94]
005F4672|mov     eax, [esp+0B4h+var_94]
005F4676|fld     st(2)
005F4678|fadd    [esp+0B4h+var_74]
005F467C|fstp    [esp+0B4h+var_90]
005F4680|mov     edx, [esp+0B4h+var_90]
005F4684|fchs
005F4686|fstp    st(1)
005F4688|fld     [esp+0B4h+var_78]
005F468C|fchs
005F468E|fld     [esp+0B4h+var_74]
005F4692|fchs
005F4694|fstp    [esp+0B4h+var_80]
005F4698|fxch    st(1)
005F469A|fadd    [esp+0B4h+var_A4]
005F469E|fstp    [esp+0B4h+var_98]
005F46A2|fadd    [esp+0B4h+var_A0]
005F46A6|fstp    [esp+0B4h+var_94]
005F46AA|fld     [esp+0B4h+var_80]
005F46AE|fadd    st, st(1)
005F46B0|fstp    [esp+0B4h+var_90]
005F46B4|fstp    st
005F46B6|add     esi, 4Ch ; 'L'
005F46B9|mov     [ecx+4], eax
005F46BC|mov     eax, [esp+0B4h+var_98]
005F46C0|mov     [ecx+8], edx
005F46C3|mov     ecx, [esp+0B4h+var_94]
005F46C7|mov     edx, [esp+0B4h+var_90]
005F46CB|mov     [esi], eax
005F46CD|mov     [esi+4], ecx
005F46D0|pop     edi
005F46D1|mov     [esi+8], edx
005F46D4|pop     esi
005F46D5|pop     ebp
005F46D6|pop     ebx
005F46D7|add     esp, 0A4h
005F46DD|retn
005F46DE|fld     [esp+0B4h+var_70]
005F46E2|lea     eax, [esi+4Ch]
005F46E5|fchs
005F46E7|add     esi, 58h ; 'X'
005F46EA|fld     [esp+0B4h+var_6C]
005F46EE|pop     edi
005F46EF|fchs
005F46F1|fld     [esp+0B0h+var_68]
005F46F5|fchs
005F46F7|fstp    [esp+0B0h+var_68]
005F46FB|fxch    st(1)
005F46FD|fmul    [esp+0B0h+var_8C]
005F4701|fstp    [esp+0B0h+var_98]
005F4705|mov     ecx, [esp+0B0h+var_98]
005F4709|mov     [eax], ecx
005F470B|fmul    [esp+0B0h+var_8C]
005F470F|fstp    [esp+0B0h+var_94]
005F4713|mov     edx, [esp+0B0h+var_94]
005F4717|fld     [esp+0B0h+var_68]
005F471B|mov     [eax+4], edx
005F471E|fmul    [esp+0B0h+var_8C]
005F4722|fstp    [esp+0B0h+var_90]
005F4726|mov     ecx, [esp+0B0h+var_90]
005F472A|fld     [esp+0B0h+var_88]
005F472E|mov     [eax+8], ecx
005F4731|fchs
005F4733|fld     [esp+0B0h+var_84]
005F4737|fchs
005F4739|fld     [esp+0B0h+var_80]
005F473D|fchs
005F473F|fstp    [esp+0B0h+var_80]
005F4743|fxch    st(1)
005F4745|fmul    [esp+0B0h+var_8C]
005F4749|fstp    [esp+0B0h+var_98]
005F474D|mov     edx, [esp+0B0h+var_98]
005F4751|mov     [esi], edx
005F4753|fmul    [esp+0B0h+var_8C]
005F4757|fstp    [esp+0B0h+var_94]
005F475B|mov     eax, [esp+0B0h+var_94]
005F475F|fld     [esp+0B0h+var_80]
005F4763|mov     [esi+4], eax
005F4766|fmul    [esp+0B0h+var_8C]
005F476A|fstp    [esp+0B0h+var_90]
005F476E|mov     ecx, [esp+0B0h+var_90]
005F4772|mov     [esi+8], ecx
005F4775|pop     esi
005F4776|pop     ebp
005F4777|pop     ebx
005F4778|add     esp, 0A4h
005F477E|retn
005F477F|fld     ds:String2; jumptable 005F3E20 case 5
005F4785|lea     edx, [esi+8]
005F4788|mov     eax, [edx]
005F478A|mov     ecx, [edx+4]
005F478D|mov     edx, [edx+8]
005F4790|mov     [esp+0B4h+var_A4], eax
005F4794|fld     [esp+0B4h+var_A4]
005F4798|fucompp
005F479A|mov     [esp+0B4h+var_A0], ecx
005F479E|mov     [esp+0B4h+var_9C], edx
005F47A2|fnstsw  ax
005F47A4|test    ah, 44h
005F47A7|jp      short loc_5F47C4
005F47A9|fld     ds:String2
005F47AF|fld     [esp+0B4h+var_A0]
005F47B3|fucompp
005F47B5|fnstsw  ax
005F47B7|test    ah, 44h
005F47BA|jp      short loc_5F47C4
005F47BC|mov     [esp+0B4h+var_A4], 3F800000h
005F47C4|fld     [esp+0B4h+var_A0]
005F47C8|mov     [esp+0B4h+var_9C], 0
005F47D0|fmul    [esp+0B4h+var_A0]
005F47D4|fld     [esp+0B4h+var_A4]
005F47D8|fmul    [esp+0B4h+var_A4]
005F47DC|faddp   st(1), st
005F47DE|fld     ds:String2
005F47E4|fucompp
005F47E6|fnstsw  ax
005F47E8|test    ah, 44h
005F47EB|jp      short loc_5F4806
005F47ED|lea     eax, [esi+3Ch]
005F47F0|mov     ecx, [eax]
005F47F2|mov     edx, [eax+4]
005F47F5|mov     eax, [eax+8]
005F47F8|mov     [esp+0B4h+var_A4], ecx
005F47FC|mov     [esp+0B4h+var_A0], edx
005F4800|mov     [esp+0B4h+var_9C], eax
005F4804|jmp     short loc_5F4819
005F4806|mov     eax, [esp+0B4h+var_A4]
005F480A|lea     edx, [esi+3Ch]
005F480D|mov     [edx], eax
005F480F|mov     [edx+4], ecx
005F4812|mov     ecx, [esp+0B4h+var_9C]
005F4816|mov     [edx+8], ecx
005F4819|fld     [esp+0B4h+var_A4]
005F481D|mov     edx, [esp+0B4h+var_A0]
005F4821|lea     eax, [esp+0B4h+var_88]
005F4825|fchs
005F4827|push    eax
005F4828|fstp    [esp+0B8h+var_84]
005F482C|mov     ecx, eax
005F482E|push    ecx
005F482F|mov     [esp+0BCh+var_88], edx
005F4833|mov     [esp+0BCh+var_80], 0
005F483B|call    sub_72A793
005F4840|lea     edx, [esp+0B4h+var_A4]
005F4844|push    edx
005F4845|mov     eax, edx
005F4847|push    eax
005F4848|call    sub_72A793
005F484D|fld     [esp+0B4h+var_8C]
005F4851|fmul    ds:flt_7B1720
005F4857|lea     ecx, [esi+58h]
005F485A|fld     st
005F485C|fld     [esp+0B4h+var_88]
005F4860|fmul    st, st(1)
005F4862|fstp    [esp+0B4h+var_88]
005F4866|fld     [esp+0B4h+var_84]
005F486A|fmul    st, st(1)
005F486C|fstp    [esp+0B4h+var_84]
005F4870|fld     [esp+0B4h+var_80]
005F4874|fmul    st, st(1)
005F4876|fstp    [esp+0B4h+var_80]
005F487A|fstp    st
005F487C|fld     [esp+0B4h+var_A4]
005F4880|fmul    st, st(1)
005F4882|fstp    [esp+0B4h+var_A4]
005F4886|fld     [esp+0B4h+var_A0]
005F488A|fmul    st, st(1)
005F488C|fstp    [esp+0B4h+var_A0]
005F4890|fmul    [esp+0B4h+var_9C]
005F4894|fstp    [esp+0B4h+var_9C]
005F4898|fld     [esp+0B4h+var_A4]
005F489C|fchs
005F489E|fst     [esp+0B4h+var_98]
005F48A2|fld     [esp+0B4h+var_A0]
005F48A6|fchs
005F48A8|fld     st
005F48AA|fld     [esp+0B4h+var_9C]
005F48AE|fchs
005F48B0|fst     [esp+0B4h+var_58]
005F48B4|fld     [esp+0B4h+var_98]
005F48B8|fadd    [esp+0B4h+var_88]
005F48BC|fstp    [esp+0B4h+var_98]
005F48C0|mov     edx, [esp+0B4h+var_98]
005F48C4|fxch    st(1)
005F48C6|mov     [ecx], edx
005F48C8|fadd    [esp+0B4h+var_84]
005F48CC|fstp    [esp+0B4h+var_94]
005F48D0|mov     eax, [esp+0B4h+var_94]
005F48D4|fadd    [esp+0B4h+var_80]
005F48D8|fstp    [esp+0B4h+var_90]
005F48DC|mov     edx, [esp+0B4h+var_90]
005F48E0|fxch    st(1)
005F48E2|fstp    [esp+0B4h+var_98]
005F48E6|fld     [esp+0B4h+var_58]
005F48EA|fld     [esp+0B4h+var_98]
005F48EE|fsub    [esp+0B4h+var_88]
005F48F2|fstp    [esp+0B4h+var_98]
005F48F6|fxch    st(1)
005F48F8|fsub    [esp+0B4h+var_84]
005F48FC|fstp    [esp+0B4h+var_94]
005F4900|fsub    [esp+0B4h+var_80]
005F4904|fstp    [esp+0B4h+var_90]
005F4908|jmp     loc_5F46B6
005F490D|fld     dword ptr [esi+14h]; jumptable 005F3E20 case 6
005F4910|fsub    dword ptr [esi+8]
005F4913|fstp    [esp+0B4h+var_A4]
005F4917|fld     dword ptr [esi+18h]
005F491A|fsub    dword ptr [esi+0Ch]
005F491D|fstp    [esp+0B4h+var_A0]
005F4921|fld     ds:String2
005F4927|fld     [esp+0B4h+var_A4]
005F492B|fucompp
005F492D|fnstsw  ax
005F492F|test    ah, 44h
005F4932|jp      short loc_5F494F
005F4934|fld     ds:String2
005F493A|fld     [esp+0B4h+var_A0]
005F493E|fucompp
005F4940|fnstsw  ax
005F4942|test    ah, 44h
005F4945|jp      short loc_5F494F
005F4947|mov     [esp+0B4h+var_A4], 3F800000h
005F494F|fld     [esp+0B4h+var_A0]
005F4953|mov     [esp+0B4h+var_9C], 0
005F495B|fmul    [esp+0B4h+var_A0]
005F495F|fld     [esp+0B4h+var_A4]
005F4963|fmul    [esp+0B4h+var_A4]
005F4967|faddp   st(1), st
005F4969|fld     ds:String2
005F496F|fucompp
005F4971|fnstsw  ax
005F4973|test    ah, 44h
005F4976|jp      short loc_5F4991
005F4978|lea     eax, [esi+3Ch]
005F497B|mov     ecx, [eax]
005F497D|mov     edx, [eax+4]
005F4980|mov     eax, [eax+8]
005F4983|mov     [esp+0B4h+var_A4], ecx
005F4987|mov     [esp+0B4h+var_A0], edx
005F498B|mov     [esp+0B4h+var_9C], eax
005F498F|jmp     short loc_5F49A8
005F4991|mov     edx, [esp+0B4h+var_A4]
005F4995|mov     eax, [esp+0B4h+var_A0]
005F4999|lea     ecx, [esi+3Ch]
005F499C|mov     [ecx], edx
005F499E|mov     edx, [esp+0B4h+var_9C]
005F49A2|mov     [ecx+4], eax
005F49A5|mov     [ecx+8], edx
005F49A8|fld     [esp+0B4h+var_A4]
005F49AC|mov     eax, [esp+0B4h+var_A0]
005F49B0|lea     ecx, [esp+0B4h+var_88]
005F49B4|fchs
005F49B6|push    ecx
005F49B7|fstp    [esp+0B8h+var_84]
005F49BB|mov     edx, ecx
005F49BD|push    edx
005F49BE|mov     [esp+0BCh+var_88], eax
005F49C2|mov     [esp+0BCh+var_80], 0
005F49CA|call    sub_72A793
005F49CF|lea     eax, [esp+0B4h+var_A4]
005F49D3|push    eax
005F49D4|mov     ecx, eax
005F49D6|push    ecx
005F49D7|call    sub_72A793
005F49DC|fld     [esp+0B4h+var_8C]
005F49E0|fmul    ds:flt_7B1720
005F49E6|lea     edx, [esi+58h]
005F49E9|fld     st
005F49EB|fld     [esp+0B4h+var_88]
005F49EF|fmul    st, st(1)
005F49F1|fstp    [esp+0B4h+var_88]
005F49F5|fld     [esp+0B4h+var_84]
005F49F9|fmul    st, st(1)
005F49FB|fstp    [esp+0B4h+var_84]
005F49FF|fld     [esp+0B4h+var_80]
005F4A03|fmul    st, st(1)
005F4A05|fstp    [esp+0B4h+var_80]
005F4A09|fstp    st
005F4A0B|fld     [esp+0B4h+var_A4]
005F4A0F|fmul    st, st(1)
005F4A11|fstp    [esp+0B4h+var_A4]
005F4A15|fld     [esp+0B4h+var_A0]
005F4A19|fmul    st, st(1)
005F4A1B|fstp    [esp+0B4h+var_A0]
005F4A1F|fmul    [esp+0B4h+var_9C]
005F4A23|fstp    [esp+0B4h+var_9C]
005F4A27|fld     [esp+0B4h+var_A4]
005F4A2B|fchs
005F4A2D|fst     [esp+0B4h+var_98]
005F4A31|fld     [esp+0B4h+var_A0]
005F4A35|fchs
005F4A37|fld     st
005F4A39|fld     [esp+0B4h+var_9C]
005F4A3D|fchs
005F4A3F|fst     [esp+0B4h+var_58]
005F4A43|fld     [esp+0B4h+var_98]
005F4A47|fadd    [esp+0B4h+var_88]
005F4A4B|fstp    [esp+0B4h+var_98]
005F4A4F|mov     eax, [esp+0B4h+var_98]
005F4A53|fxch    st(1)
005F4A55|mov     [edx], eax
005F4A57|fadd    [esp+0B4h+var_84]
005F4A5B|fstp    [esp+0B4h+var_94]
005F4A5F|mov     ecx, [esp+0B4h+var_94]
005F4A63|fadd    [esp+0B4h+var_80]
005F4A67|fstp    [esp+0B4h+var_90]
005F4A6B|mov     eax, [esp+0B4h+var_90]
005F4A6F|fxch    st(1)
005F4A71|fstp    [esp+0B4h+var_98]
005F4A75|fld     [esp+0B4h+var_58]
005F4A79|fld     [esp+0B4h+var_98]
005F4A7D|fsub    [esp+0B4h+var_88]
005F4A81|fstp    [esp+0B4h+var_98]
005F4A85|fxch    st(1)
005F4A87|fsub    [esp+0B4h+var_84]
005F4A8B|fstp    [esp+0B4h+var_94]
005F4A8F|fsub    [esp+0B4h+var_80]
005F4A93|fstp    [esp+0B4h+var_90]
005F4A97|mov     [edx+4], ecx
005F4A9A|mov     ecx, [esp+0B4h+var_98]
005F4A9E|add     esi, 4Ch ; 'L'
005F4AA1|mov     [edx+8], eax
005F4AA4|mov     edx, [esp+0B4h+var_94]
005F4AA8|mov     eax, [esp+0B4h+var_90]
005F4AAC|mov     [esi], ecx
005F4AAE|mov     [esi+4], edx
005F4AB1|mov     [esi+8], eax
005F4AB4|pop     edi; jumptable 005F3E20 default case, case 7
005F4AB5|pop     esi
005F4AB6|pop     ebp
005F4AB7|pop     ebx
005F4AB8|add     esp, 0A4h
005F4ABE|retn
