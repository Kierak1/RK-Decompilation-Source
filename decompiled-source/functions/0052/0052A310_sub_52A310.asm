0052A310|push    0FFFFFFFFh
0052A312|push    offset SEH_52A310
0052A317|mov     eax, large fs:0
0052A31D|push    eax
0052A31E|mov     large fs:0, esp
0052A325|sub     esp, 820h
0052A32B|push    ebx
0052A32C|xor     ebx, ebx
0052A32E|mov     [esp+830h+var_4], ebx
0052A335|cmp     [esp+830h+arg_14], ebx
0052A33C|jnz     short loc_52A370
0052A33E|cmp     [esp+830h+arg_18], 10h
0052A346|jb      short loc_52A358
0052A348|mov     eax, [esp+830h+Block]
0052A34F|push    eax; Block
0052A350|call    j__free
0052A355|add     esp, 4
0052A358|mov     al, 1
0052A35A|pop     ebx
0052A35B|mov     ecx, [esp+82Ch+var_C]
0052A362|mov     large fs:0, ecx
0052A369|add     esp, 82Ch
0052A36F|retn
0052A370|mov     eax, dword_A6FA2C
0052A375|cmp     eax, ebx
0052A377|push    esi
0052A378|push    edi
0052A379|jz      short loc_52A3A0
0052A37B|mov     ecx, dword_A6FA30
0052A381|sub     ecx, eax
0052A383|mov     eax, 92492493h
0052A388|imul    ecx
0052A38A|add     edx, ecx
0052A38C|sar     edx, 4
0052A38F|mov     ecx, edx
0052A391|shr     ecx, 1Fh
0052A394|add     ecx, edx
0052A396|mov     [esp+838h+var_82C], ecx
0052A39A|jnz     loc_52A460
0052A3A0|mov     ecx, dword_91430C
0052A3A6|lea     edx, [esp+838h+var_80C]
0052A3AA|push    edx; void *
0052A3AB|push    ebx; int
0052A3AC|mov     edx, offset aInterruptableC; "interruptable_commands"
0052A3B1|mov     eax, offset aGameplay; "GamePlay"
0052A3B6|call    sub_6AE420
0052A3BB|add     esp, 8
0052A3BE|cmp     eax, ebx
0052A3C0|mov     esi, 1
0052A3C5|jnz     loc_52A460
0052A3CB|mov     edi, 0Fh
0052A3D0|lea     eax, [esp+838h+var_80C]
0052A3D4|mov     [esp+838h+var_810], edi
0052A3D8|mov     [esp+838h+var_814], ebx
0052A3DC|mov     byte ptr [esp+838h+var_824], bl
0052A3E0|lea     edx, [eax+1]
0052A3E3|mov     cl, [eax]
0052A3E5|inc     eax
0052A3E6|cmp     cl, bl
0052A3E8|jnz     short loc_52A3E3
0052A3EA|sub     eax, edx
0052A3EC|push    eax
0052A3ED|lea     eax, [esp+83Ch+var_80C]
0052A3F1|push    eax
0052A3F2|lea     ecx, [esp+840h+var_828]
0052A3F6|call    sub_401B20
0052A3FB|lea     ecx, [esp+838h+var_828]
0052A3FF|push    ecx
0052A400|mov     eax, offset unk_A6FA28
0052A405|mov     byte ptr [esp+83Ch+var_4], 1
0052A40D|call    sub_4289E0
0052A412|mov     byte ptr [esp+838h+var_4], bl
0052A419|cmp     [esp+838h+var_810], 10h
0052A41E|jb      short loc_52A42D
0052A420|mov     edx, [esp+838h+var_824]
0052A424|push    edx; Block
0052A425|call    j__free
0052A42A|add     esp, 4
0052A42D|mov     ecx, dword_91430C
0052A433|lea     eax, [esp+838h+var_80C]
0052A437|push    eax; void *
0052A438|push    esi; int
0052A439|mov     edx, offset aInterruptableC; "interruptable_commands"
0052A43E|mov     eax, offset aGameplay; "GamePlay"
0052A443|mov     [esp+840h+var_810], edi
0052A447|mov     [esp+840h+var_814], ebx
0052A44B|mov     byte ptr [esp+840h+var_824], bl
0052A44F|call    sub_6AE420
0052A454|add     esp, 8
0052A457|inc     esi
0052A458|cmp     eax, ebx
0052A45A|jz      loc_52A3D0
0052A460|mov     esi, dword_A6FA30
0052A466|mov     ecx, dword_A6FA2C
0052A46C|push    esi
0052A46D|push    ecx
0052A46E|lea     edi, [esp+840h+arg_0]
0052A475|lea     ebx, [esp+840h+var_82C]
0052A479|call    sub_52BF20
0052A47E|mov     ecx, [eax]
0052A480|mov     eax, [esp+840h+arg_18]
0052A487|add     esp, 8
0052A48A|cmp     esi, ecx
0052A48C|setnz   bl
0052A48F|cmp     eax, 10h
0052A492|pop     edi
0052A493|pop     esi
0052A494|jb      short loc_52A4A6
0052A496|mov     edx, [esp+830h+Block]
0052A49D|push    edx; Block
0052A49E|call    j__free
0052A4A3|add     esp, 4
0052A4A6|mov     ecx, [esp+830h+var_C]
0052A4AD|mov     al, bl
0052A4AF|pop     ebx
0052A4B0|mov     large fs:0, ecx
0052A4B7|add     esp, 82Ch
0052A4BD|retn
