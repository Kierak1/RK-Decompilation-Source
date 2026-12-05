005960D0|push    0FFFFFFFFh
005960D2|push    offset SEH_5960D0
005960D7|mov     eax, large fs:0
005960DD|push    eax
005960DE|mov     large fs:0, esp
005960E5|sub     esp, 78h
005960E8|push    ebx
005960E9|push    ebp
005960EA|mov     ebp, [esp+8Ch+arg_0]
005960F1|push    esi
005960F2|push    edi
005960F3|mov     edi, ecx
005960F5|mov     eax, ebp
005960F7|call    sub_43D2C0
005960FC|mov     esi, eax
005960FE|mov     eax, [ebp+4]
00596101|xor     ebx, ebx
00596103|cmp     esi, eax
00596105|jz      short loc_59612D
00596107|cmp     dword ptr [esi+24h], 10h
0059610B|mov     ecx, [esi+20h]
0059610E|jb      short loc_596115
00596110|mov     eax, [esi+10h]
00596113|jmp     short loc_596118
00596115|lea     eax, [esi+10h]
00596118|push    ecx
00596119|push    eax
0059611A|mov     eax, [edi+14h]
0059611D|push    ebx
0059611E|mov     ecx, edi
00596120|call    sub_41A1E0
00596125|test    eax, eax
00596127|jge     loc_5961D9
0059612D|mov     [esp+94h+var_7C], offset unk_7D55BC
00596135|mov     [esp+94h+var_80], offset off_7CB544
0059613D|mov     [esp+94h+var_58], offset off_7CB53C
00596145|mov     [esp+94h+var_5C], ebx
00596149|mov     [esp+94h+var_70], ebx
0059614D|mov     [esp+94h+var_78], ebx
00596151|mov     [esp+94h+var_74], ebx
00596155|mov     [esp+94h+var_60], ebx
00596159|mov     [esp+94h+var_68], 1
0059615E|push    0FFFFFFFFh
00596160|mov     [esp+98h+var_4], ebx
00596167|push    ebx
00596168|push    edi
00596169|lea     ecx, [esp+0A0h+var_54]
0059616D|mov     [esp+0A0h+var_3C], 0Fh
00596175|mov     [esp+0A0h+var_40], ebx
00596179|mov     [esp+0A0h+var_50], bl
0059617D|call    sub_4019A0
00596182|mov     edx, 1
00596187|lea     ecx, [esp+94h+var_80]
0059618B|lea     eax, [esp+94h+var_38]
0059618F|call    sub_57A090
00596194|push    esi
00596195|lea     eax, [esp+98h+var_54]
00596199|lea     esi, [esp+98h+var_84]
0059619D|mov     ecx, ebp
0059619F|mov     byte ptr [esp+98h+var_4], 1
005961A7|call    sub_5966E0
005961AC|mov     edi, [eax]
005961AE|lea     esi, [esp+94h+var_54]
005961B2|call    sub_596510
005961B7|mov     eax, [esp+94h+var_7C]
005961BB|mov     ecx, [eax+4]
005961BE|mov     [esp+ecx+94h+var_7C], offset off_7B8630
005961C6|mov     edx, [esp+94h+var_7C]
005961CA|mov     eax, [edx+4]
005961CD|lea     ecx, [eax-8]
005961D0|mov     [esp+eax+94h+var_80], ecx
005961D4|lea     eax, [edi+28h]
005961D7|jmp     short loc_5961DC
005961D9|lea     eax, [esi+28h]
005961DC|mov     ecx, [esp+94h+var_C]
005961E3|pop     edi
005961E4|pop     esi
005961E5|pop     ebp
005961E6|pop     ebx
005961E7|mov     large fs:0, ecx
005961EE|add     esp, 84h
005961F4|retn    4
