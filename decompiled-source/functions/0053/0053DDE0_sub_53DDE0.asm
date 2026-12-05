0053DDE0|push    0FFFFFFFFh
0053DDE2|push    offset SEH_53DDE0
0053DDE7|mov     eax, large fs:0
0053DDED|push    eax
0053DDEE|mov     large fs:0, esp
0053DDF5|sub     esp, 54h
0053DDF8|push    ebx
0053DDF9|push    ebp
0053DDFA|mov     ebp, [esp+68h+arg_0]
0053DDFE|push    esi
0053DDFF|xor     ebx, ebx
0053DE01|push    edi
0053DE02|mov     [esp+70h+arg_0], ebx
0053DE06|mov     [esp+70h+var_4], ebx
0053DE0A|mov     edi, 0Fh
0053DE0F|mov     [esp+70h+var_2C], edi
0053DE13|mov     [esp+70h+var_30], ebx
0053DE17|mov     byte ptr [esp+70h+var_40], bl
0053DE1B|mov     [esp+70h+var_48], edi
0053DE1F|mov     [esp+70h+var_4C], ebx
0053DE23|mov     byte ptr [esp+70h+var_5C], bl
0053DE27|mov     byte ptr [esp+70h+var_4], 2
0053DE2C|mov     eax, dword_8F3730
0053DE31|mov     ecx, [eax+4BCh]
0053DE37|mov     esi, [ecx+94h]
0053DE3D|push    ebx
0053DE3E|push    offset hwnd
0053DE43|lea     ecx, [esp+78h+var_60]
0053DE47|call    sub_401B20
0053DE4C|mov     ecx, dword_9037A0
0053DE52|mov     eax, [ecx+4]
0053DE55|cmp     eax, ebx
0053DE57|jz      loc_53DF02
0053DE5D|mov     edx, [ecx+8]
0053DE60|sub     edx, eax
0053DE62|sar     edx, 5
0053DE65|cmp     esi, edx
0053DE67|jnb     loc_53DF02
0053DE6D|mov     edx, esi
0053DE6F|shl     edx, 5
0053DE72|add     edx, eax
0053DE74|cmp     dword ptr [edx+1Ch], 1
0053DE78|jnz     loc_53DF02
0053DE7E|mov     eax, esi
0053DE80|lea     edi, [esp+70h+var_28]
0053DE84|call    sub_562740
0053DE89|push    0FFFFFFFFh
0053DE8B|push    ebx
0053DE8C|push    eax
0053DE8D|lea     ecx, [esp+7Ch+var_44]
0053DE91|mov     byte ptr [esp+7Ch+var_4], 3
0053DE96|call    sub_4019A0
0053DE9B|mov     byte ptr [esp+70h+var_4], 2
0053DEA0|cmp     [esp+70h+var_10], 10h
0053DEA5|jb      short loc_53DEB4
0053DEA7|mov     edx, [esp+70h+Block]
0053DEAB|push    edx; Block
0053DEAC|call    j__free
0053DEB1|add     esp, 4
0053DEB4|lea     eax, [esp+70h+var_44]
0053DEB8|push    eax
0053DEB9|mov     edi, offset Buf
0053DEBE|lea     esi, [esp+74h+var_28]
0053DEC2|call    sub_4090C0
0053DEC7|add     esp, 4
0053DECA|push    0FFFFFFFFh
0053DECC|push    ebx
0053DECD|push    eax
0053DECE|lea     ecx, [esp+7Ch+var_60]
0053DED2|mov     byte ptr [esp+7Ch+var_4], 4
0053DED7|call    sub_4019A0
0053DEDC|mov     byte ptr [esp+70h+var_4], 2
0053DEE1|mov     eax, [esp+70h+var_10]
0053DEE5|mov     esi, 10h
0053DEEA|cmp     eax, esi
0053DEEC|jb      short loc_53DEFB
0053DEEE|mov     ecx, [esp+70h+Block]
0053DEF2|push    ecx; Block
0053DEF3|call    j__free
0053DEF8|add     esp, 4
0053DEFB|mov     edi, 0Fh
0053DF00|jmp     short loc_53DF07
0053DF02|mov     esi, 10h
0053DF07|push    ebx
0053DF08|or      eax, 0FFFFFFFFh
0053DF0B|lea     ecx, [esp+74h+arg_4]
0053DF0F|lea     ebx, [esp+74h+var_60]
0053DF13|call    sub_405620
0053DF18|xor     ebx, ebx
0053DF1A|push    0FFFFFFFFh
0053DF1C|push    ebx
0053DF1D|lea     edx, [esp+78h+var_60]
0053DF21|mov     [ebp+18h], edi
0053DF24|mov     [ebp+14h], ebx
0053DF27|push    edx
0053DF28|mov     ecx, ebp
0053DF2A|mov     [ebp+4], bl
0053DF2D|call    sub_4019A0
0053DF32|cmp     [esp+70h+var_48], esi
0053DF36|jb      short loc_53DF45
0053DF38|mov     eax, [esp+70h+var_5C]
0053DF3C|push    eax; Block
0053DF3D|call    j__free
0053DF42|add     esp, 4
0053DF45|cmp     [esp+70h+var_2C], esi
0053DF49|mov     [esp+70h+var_48], edi
0053DF4D|mov     [esp+70h+var_4C], ebx
0053DF51|mov     byte ptr [esp+70h+var_5C], bl
0053DF55|jb      short loc_53DF64
0053DF57|mov     ecx, [esp+70h+var_40]
0053DF5B|push    ecx; Block
0053DF5C|call    j__free
0053DF61|add     esp, 4
0053DF64|cmp     [esp+70h+arg_1C], esi
0053DF6B|mov     [esp+70h+var_2C], edi
0053DF6F|mov     [esp+70h+var_30], ebx
0053DF73|mov     byte ptr [esp+70h+var_40], bl
0053DF77|jb      short loc_53DF86
0053DF79|mov     edx, [esp+70h+arg_8]
0053DF7D|push    edx; Block
0053DF7E|call    j__free
0053DF83|add     esp, 4
0053DF86|mov     ecx, [esp+70h+var_C]
0053DF8A|pop     edi
0053DF8B|pop     esi
0053DF8C|mov     eax, ebp
0053DF8E|pop     ebp
0053DF8F|pop     ebx
0053DF90|mov     large fs:0, ecx
0053DF97|add     esp, 60h
0053DF9A|retn
