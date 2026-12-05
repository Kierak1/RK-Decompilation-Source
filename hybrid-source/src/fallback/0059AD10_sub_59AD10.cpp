// Fallback naked assembly for 0x0059AD10 (sub_59AD10).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A4023;
extern "C" void __stricmp();
extern "C" char aErrorCompiling_7;
extern "C" char aSequence;
extern "C" char aVoid;
extern "C" char asc_7B7EDC;
extern "C" char asc_7BCBCC;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903AD8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80A880;
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_404060();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_59BB40();
extern "C" void sub_620EC0();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_59AD10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A4023
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 84h
        mov eax, dword ptr [esp+98h]
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [eax]
        push offset aSequence
        push ecx
        mov dword ptr [esp+10h], ebp
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+800
        mov eax, dword ptr [ebp+80h]
        push ebx
        push edi
        xor ebx, ebx
        push ebx
        lea edi, [ebp+6Ch]
        push offset hwnd
        push ebx
        mov ecx, edi
        mov dword ptr [esp+18h], edi
        call sub_41A1E0
        test eax, eax
        jnz L59AD93
        mov eax, dword ptr off_80A880
        L59AD79:
        pop edi
        pop ebx
        pop ebp
        mov ecx, dword ptr [esp+84h]
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret 8
        L59AD93:
        cmp dword ptr [edi+18h], 10h
        jb L59AD9E
        mov eax, dword ptr [edi+4]
        jmp L59ADA1
        L59AD9E:
        lea eax, [edi+4]
        L59ADA1:
        push esi
        lea edx, [esp+18h]
        push edx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+9Ch], ebx
        cmp dword ptr [esp+18h], ebx
        jz L59AE10
        mov eax, dword ptr [ebp+4]
        mov byte ptr [eax+40h], bl
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L59AE10
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [edi+18h]
        add esp, 4
        cmp eax, 10h
        jb L59ADF8
        mov edi, dword ptr [edi+4]
        jmp L59ADFB
        L59ADF8:
        add edi, 4
        L59ADFB:
        push edi
        push offset aErrorCompiling_7
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L59AE10:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edi, eax
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        lea ebp, [edi+1]
        jnz L59AE39
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L59AE39:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+4]
        mov ebp, eax
        mov dword ptr [esp+3Ch], ebp
        push ebx
        push edi
        push ebx
        mov byte ptr [esp+0A8h], 1
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+10h]
        mov byte ptr [edi+ebp], bl
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        push ebp
        lea ecx, [esp+7Ch]
        mov dword ptr [esp+20h], ebx
        call sub_401DF0
        mov esi, eax
        lea eax, [esp+40h]
        push eax
        mov byte ptr [esp+0A0h], 2
        call sub_59BB40
        push esi
        push eax
        lea esi, [esp+68h]
        mov byte ptr [esp+0A8h], 3
        call sub_409B80
        push eax
        mov edi, offset asc_7BCBCC
        lea esi, [esp+30h]
        mov byte ptr [esp+0ACh], 4
        call sub_4090C0
        add esp, 10h
        mov eax, dword ptr [esp+74h]
        mov esi, 10h
        cmp eax, esi
        jb L59AECF
        mov ecx, dword ptr [esp+60h]
        push ecx
        call j__free
        add esp, 4
        L59AECF:
        cmp dword ptr [esp+58h], esi
        mov edi, 0Fh
        mov dword ptr [esp+74h], edi
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        jb L59AEF3
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L59AEF3:
        mov byte ptr [esp+9Ch], 6
        cmp dword ptr [esp+90h], esi
        mov dword ptr [esp+58h], edi
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        jb L59AF1D
        mov eax, dword ptr [esp+7Ch]
        push eax
        call j__free
        add esp, 4
        L59AF1D:
        cmp dword ptr [esp+38h], esi
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+90h], edi
        mov dword ptr [esp+8Ch], ebx
        mov byte ptr [esp+7Ch], bl
        jnb L59AF3D
        lea ecx, [esp+24h]
        L59AF3D:
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [eax+20h]
        add eax, 8
        cmp edx, esi
        jb L59AF53
        mov eax, dword ptr [eax+4]
        jmp L59AF56
        L59AF53:
        add eax, 4
        L59AF56:
        mov edx, dword ptr dword_903AD8
        push 1
        push offset aVoid
        push eax
        call sub_620EC0
        cmp eax, ebx
        jz L59AFC1
        mov ecx, dword ptr [edi+4]
        mov byte ptr [ecx+40h], bl
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L59AFDB
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+18h]
        add esp, 4
        cmp eax, 10h
        jb L59AFA3
        mov eax, dword ptr [esi+4]
        jmp L59AFA6
        L59AFA3:
        lea eax, [esi+4]
        L59AFA6:
        push eax
        push offset aErrorCompiling_7
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov edi, dword ptr [esp+1Ch]
        add esp, 8
        jmp L59AFDF
        L59AFC1:
        mov edx, dword ptr [edi+4]
        push 0FFFFFFFFh
        mov byte ptr [edx+40h], 1
        mov ecx, dword ptr [edi+4]
        push ebx
        lea eax, [esp+28h]
        add ecx, 24h
        push eax
        call sub_4019A0
        L59AFDB:
        mov esi, dword ptr [esp+10h]
        L59AFDF:
        push ebx
        push offset hwnd
        mov ecx, esi
        mov dword ptr [edi+4], ebx
        call sub_401B20
        cmp dword ptr [esp+38h], 10h
        pop esi
        jb L59B004
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L59B004:
        cmp ebp, ebx
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        mov byte ptr [esp+98h], bl
        jz L59B064
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L59B05E
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L59B05E:
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+0Ch]
        L59B064:
        xor eax, eax
        jmp $-749
        L59B06B:
        mov ecx, dword ptr [esp+88h]
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret 8
    }
}
