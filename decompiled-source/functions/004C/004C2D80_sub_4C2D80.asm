004C2D80|push    ecx
004C2D81|push    ebx
004C2D82|mov     ebx, [esp+8+arg_C]
004C2D86|push    ebp
004C2D87|mov     ebp, [esp+0Ch+Size]
004C2D8B|push    esi
004C2D8C|push    edi
004C2D8D|mov     esi, eax
004C2D8F|mov     eax, [ebp+14h]
004C2D92|mov     edi, ecx
004C2D94|cmp     eax, edi
004C2D96|jb      short loc_4C2DA5
004C2D98|mov     eax, [esp+14h+arg_4]
004C2D9C|mov     ecx, [eax+14h]
004C2D9F|cmp     ecx, [esp+14h+arg_8]
004C2DA3|jnb     short loc_4C2DAC
004C2DA5|mov     ecx, ebp; this
004C2DA7|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
004C2DAC|mov     ecx, [ebp+14h]
004C2DAF|mov     eax, ecx
004C2DB1|sub     eax, edi
004C2DB3|cmp     eax, esi
004C2DB5|jnb     short loc_4C2DB9
004C2DB7|mov     esi, eax
004C2DB9|mov     edx, [esp+14h+arg_4]
004C2DBD|mov     eax, [edx+14h]
004C2DC0|sub     eax, [esp+14h+arg_8]
004C2DC4|cmp     eax, ebx
004C2DC6|jnb     short loc_4C2DCE
004C2DC8|mov     ebx, eax
004C2DCA|mov     [esp+14h+arg_C], ebx
004C2DCE|or      eax, 0FFFFFFFFh
004C2DD1|sub     ecx, esi
004C2DD3|sub     eax, ebx
004C2DD5|cmp     eax, ecx
004C2DD7|ja      short loc_4C2DE0
004C2DD9|mov     ecx, ebp; this
004C2DDB|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
004C2DE0|mov     eax, [ebp+14h]
004C2DE3|mov     edx, [esp+14h+arg_C]
004C2DE7|mov     ebx, eax
004C2DE9|mov     ecx, eax
004C2DEB|sub     ebx, esi
004C2DED|sub     ecx, edi
004C2DEF|add     ebx, edx
004C2DF1|sub     ecx, esi
004C2DF3|cmp     eax, ebx
004C2DF5|mov     [esp+14h+Size], ecx
004C2DF9|mov     [esp+14h+var_4], ebx
004C2DFD|jnb     short loc_4C2E37
004C2DFF|cmp     ebx, 0FFFFFFFEh
004C2E02|jbe     short loc_4C2E0B
004C2E04|mov     ecx, ebp; this
004C2E06|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
004C2E0B|mov     eax, [ebp+18h]
004C2E0E|cmp     eax, ebx
004C2E10|jnb     short loc_4C2E20
004C2E12|mov     ecx, [ebp+14h]
004C2E15|push    ecx
004C2E16|push    ebx
004C2E17|mov     ecx, ebp
004C2E19|call    sub_401E30
004C2E1E|jmp     short loc_4C2E37
004C2E20|test    ebx, ebx
004C2E22|jnz     short loc_4C2E37
004C2E24|cmp     eax, 10h
004C2E27|mov     [ebp+14h], ebx
004C2E2A|jb      short loc_4C2E31
004C2E2C|mov     eax, [ebp+4]
004C2E2F|jmp     short loc_4C2E34
004C2E31|lea     eax, [ebp+4]
004C2E34|mov     byte ptr [eax], 0
004C2E37|cmp     ebp, [esp+14h+arg_4]
004C2E3B|lea     ebx, [ebp+4]
004C2E3E|jz      short loc_4C2EB9
004C2E40|mov     eax, [ebp+18h]
004C2E43|cmp     eax, 10h
004C2E46|jb      short loc_4C2E4C
004C2E48|mov     ecx, [ebx]
004C2E4A|jmp     short loc_4C2E4E
004C2E4C|mov     ecx, ebx
004C2E4E|cmp     eax, 10h
004C2E51|jb      short loc_4C2E57
004C2E53|mov     eax, [ebx]
004C2E55|jmp     short loc_4C2E59
004C2E57|mov     eax, ebx
004C2E59|mov     edx, [esp+14h+Size]
004C2E5D|add     ecx, edi
004C2E5F|push    edx; Size
004C2E60|add     ecx, esi
004C2E62|push    ecx; Src
004C2E63|mov     ecx, [esp+1Ch+arg_C]
004C2E67|add     eax, edi
004C2E69|add     eax, ecx
004C2E6B|push    eax; void *
004C2E6C|call    _memcpy
004C2E71|mov     eax, [esp+20h+arg_4]
004C2E75|mov     ecx, [eax+18h]
004C2E78|add     esp, 0Ch
004C2E7B|cmp     ecx, 10h
004C2E7E|jb      short loc_4C2E87
004C2E80|mov     ecx, eax
004C2E82|mov     edx, [ecx+4]
004C2E85|jmp     short loc_4C2E8E
004C2E87|mov     edx, [esp+14h+arg_4]
004C2E8B|add     edx, 4
004C2E8E|cmp     dword ptr [ebp+18h], 10h
004C2E92|jb      short loc_4C2E98
004C2E94|mov     eax, [ebx]
004C2E96|jmp     short loc_4C2E9A
004C2E98|mov     eax, ebx
004C2E9A|mov     esi, [esp+14h+arg_8]
004C2E9E|mov     ecx, [esp+14h+arg_C]
004C2EA2|add     esi, edx
004C2EA4|mov     edx, ecx
004C2EA6|shr     ecx, 2
004C2EA9|add     edi, eax
004C2EAB|rep movsd
004C2EAD|mov     ecx, edx
004C2EAF|and     ecx, 3
004C2EB2|rep movsb
004C2EB4|jmp     loc_4C30B2
004C2EB9|cmp     [esp+14h+arg_C], esi
004C2EBD|ja      short loc_4C2F32
004C2EBF|mov     eax, [ebp+18h]
004C2EC2|cmp     eax, 10h
004C2EC5|jb      short loc_4C2ECB
004C2EC7|mov     ecx, [ebx]
004C2EC9|jmp     short loc_4C2ECD
004C2ECB|mov     ecx, ebx
004C2ECD|cmp     eax, 10h
004C2ED0|jb      short loc_4C2ED6
004C2ED2|mov     eax, [ebx]
004C2ED4|jmp     short loc_4C2ED8
004C2ED6|mov     eax, ebx
004C2ED8|mov     edx, [esp+14h+arg_C]
004C2EDC|push    edx; Size
004C2EDD|mov     edx, [esp+18h+arg_8]
004C2EE1|add     ecx, edx
004C2EE3|push    ecx; Src
004C2EE4|add     eax, edi
004C2EE6|push    eax; void *
004C2EE7|call    _memcpy
004C2EEC|mov     eax, [ebp+18h]
004C2EEF|add     esp, 0Ch
004C2EF2|cmp     eax, 10h
004C2EF5|jb      short loc_4C2EFB
004C2EF7|mov     ecx, [ebx]
004C2EF9|jmp     short loc_4C2EFD
004C2EFB|mov     ecx, ebx
004C2EFD|cmp     eax, 10h
004C2F00|jb      short loc_4C2F1A
004C2F02|mov     edx, [esp+14h+Size]
004C2F06|mov     eax, [ebx]
004C2F08|add     ecx, edi
004C2F0A|push    edx
004C2F0B|mov     edx, [esp+18h+arg_C]
004C2F0F|add     eax, edi
004C2F11|add     ecx, esi
004C2F13|add     eax, edx
004C2F15|jmp     loc_4C30A8
004C2F1A|mov     edx, [esp+14h+Size]
004C2F1E|mov     eax, ebx
004C2F20|add     ecx, edi
004C2F22|push    edx
004C2F23|mov     edx, [esp+18h+arg_C]
004C2F27|add     eax, edi
004C2F29|add     ecx, esi
004C2F2B|add     eax, edx
004C2F2D|jmp     loc_4C30A8
004C2F32|mov     eax, [esp+14h+arg_8]
004C2F36|cmp     eax, edi
004C2F38|ja      short loc_4C2FA9
004C2F3A|mov     eax, [ebp+18h]
004C2F3D|cmp     eax, 10h
004C2F40|jb      short loc_4C2F46
004C2F42|mov     ecx, [ebx]
004C2F44|jmp     short loc_4C2F48
004C2F46|mov     ecx, ebx
004C2F48|cmp     eax, 10h
004C2F4B|jb      short loc_4C2F51
004C2F4D|mov     eax, [ebx]
004C2F4F|jmp     short loc_4C2F53
004C2F51|mov     eax, ebx
004C2F53|mov     edx, [esp+14h+Size]
004C2F57|add     ecx, edi
004C2F59|push    edx; Size
004C2F5A|add     ecx, esi
004C2F5C|push    ecx; Src
004C2F5D|mov     ecx, [esp+1Ch+arg_C]
004C2F61|add     eax, edi
004C2F63|add     eax, ecx
004C2F65|push    eax; void *
004C2F66|call    _memcpy
004C2F6B|mov     eax, [ebp+18h]
004C2F6E|add     esp, 0Ch
004C2F71|cmp     eax, 10h
004C2F74|jb      short loc_4C2F7A
004C2F76|mov     ecx, [ebx]
004C2F78|jmp     short loc_4C2F7C
004C2F7A|mov     ecx, ebx
004C2F7C|cmp     eax, 10h
004C2F7F|jb      short loc_4C2F95
004C2F81|mov     edx, [esp+14h+arg_C]
004C2F85|mov     eax, [ebx]
004C2F87|push    edx
004C2F88|mov     edx, [esp+18h+arg_8]
004C2F8C|add     ecx, edx
004C2F8E|add     eax, edi
004C2F90|jmp     loc_4C30A8
004C2F95|mov     edx, [esp+14h+arg_C]
004C2F99|push    edx
004C2F9A|mov     edx, [esp+18h+arg_8]
004C2F9E|mov     eax, ebx
004C2FA0|add     ecx, edx
004C2FA2|add     eax, edi
004C2FA4|jmp     loc_4C30A8
004C2FA9|lea     ecx, [edi+esi]
004C2FAC|cmp     ecx, eax
004C2FAE|mov     eax, [ebp+18h]
004C2FB1|ja      short loc_4C3013
004C2FB3|cmp     eax, 10h
004C2FB6|jb      short loc_4C2FBC
004C2FB8|mov     ecx, [ebx]
004C2FBA|jmp     short loc_4C2FBE
004C2FBC|mov     ecx, ebx
004C2FBE|cmp     eax, 10h
004C2FC1|jb      short loc_4C2FC7
004C2FC3|mov     eax, [ebx]
004C2FC5|jmp     short loc_4C2FC9
004C2FC7|mov     eax, ebx
004C2FC9|mov     edx, [esp+14h+Size]
004C2FCD|add     ecx, edi
004C2FCF|push    edx; Size
004C2FD0|add     ecx, esi
004C2FD2|push    ecx; Src
004C2FD3|mov     ecx, [esp+1Ch+arg_C]
004C2FD7|add     eax, edi
004C2FD9|add     eax, ecx
004C2FDB|push    eax; void *
004C2FDC|call    _memcpy
004C2FE1|mov     ecx, [ebp+18h]
004C2FE4|add     esp, 0Ch
004C2FE7|cmp     ecx, 10h
004C2FEA|jb      short loc_4C2FF0
004C2FEC|mov     eax, [ebx]
004C2FEE|jmp     short loc_4C2FF2
004C2FF0|mov     eax, ebx
004C2FF2|cmp     ecx, 10h
004C2FF5|jb      short loc_4C2FFB
004C2FF7|mov     edx, [ebx]
004C2FF9|jmp     short loc_4C2FFD
004C2FFB|mov     edx, ebx
004C2FFD|mov     ecx, [esp+14h+arg_C]
004C3001|sub     eax, esi
004C3003|add     eax, [esp+14h+arg_8]
004C3007|push    ecx
004C3008|add     eax, ecx
004C300A|push    eax
004C300B|add     edx, edi
004C300D|push    edx
004C300E|jmp     loc_4C30AA
004C3013|cmp     eax, 10h
004C3016|jb      short loc_4C301C
004C3018|mov     ecx, [ebx]
004C301A|jmp     short loc_4C301E
004C301C|mov     ecx, ebx
004C301E|cmp     eax, 10h
004C3021|jb      short loc_4C3027
004C3023|mov     eax, [ebx]
004C3025|jmp     short loc_4C3029
004C3027|mov     eax, ebx
004C3029|mov     edx, [esp+14h+arg_8]
004C302D|push    esi; Size
004C302E|add     ecx, edx
004C3030|push    ecx; Src
004C3031|add     eax, edi
004C3033|push    eax; void *
004C3034|call    _memcpy
004C3039|mov     eax, [ebp+18h]
004C303C|add     esp, 0Ch
004C303F|cmp     eax, 10h
004C3042|jb      short loc_4C3048
004C3044|mov     ecx, [ebx]
004C3046|jmp     short loc_4C304A
004C3048|mov     ecx, ebx
004C304A|cmp     eax, 10h
004C304D|jb      short loc_4C3053
004C304F|mov     eax, [ebx]
004C3051|jmp     short loc_4C3055
004C3053|mov     eax, ebx
004C3055|mov     edx, [esp+14h+Size]
004C3059|push    edx; Size
004C305A|mov     edx, [esp+18h+arg_C]
004C305E|add     ecx, edi
004C3060|add     ecx, esi
004C3062|add     eax, edi
004C3064|push    ecx; Src
004C3065|add     eax, edx
004C3067|push    eax; void *
004C3068|call    _memcpy
004C306D|mov     eax, [ebp+18h]
004C3070|add     esp, 0Ch
004C3073|cmp     eax, 10h
004C3076|jb      short loc_4C307C
004C3078|mov     ecx, [ebx]
004C307A|jmp     short loc_4C307E
004C307C|mov     ecx, ebx
004C307E|cmp     eax, 10h
004C3081|jb      short loc_4C308B
004C3083|mov     eax, [ebx]
004C3085|mov     [esp+14h+arg_4], eax
004C3089|jmp     short loc_4C308F
004C308B|mov     [esp+14h+arg_4], ebx
004C308F|mov     eax, [esp+14h+arg_C]
004C3093|mov     edx, eax
004C3095|sub     edx, esi
004C3097|push    edx; Size
004C3098|mov     edx, [esp+18h+arg_8]
004C309C|add     ecx, edx
004C309E|add     ecx, eax
004C30A0|mov     eax, [esp+18h+arg_4]
004C30A4|add     eax, edi
004C30A6|add     eax, esi
004C30A8|push    ecx; Src
004C30A9|push    eax; void *
004C30AA|call    _memcpy
004C30AF|add     esp, 0Ch
004C30B2|cmp     dword ptr [ebp+18h], 10h
004C30B6|mov     eax, [esp+14h+var_4]
004C30BA|mov     [ebp+14h], eax
004C30BD|jb      short loc_4C30C1
004C30BF|mov     ebx, [ebx]
004C30C1|pop     edi
004C30C2|mov     byte ptr [ebx+eax], 0
004C30C6|pop     esi
004C30C7|mov     eax, ebp
004C30C9|pop     ebp
004C30CA|pop     ebx
004C30CB|pop     ecx
004C30CC|retn    10h
