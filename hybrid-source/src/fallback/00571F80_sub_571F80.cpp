// Fallback naked assembly for 0x00571F80 (sub_571F80).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_798A98;
extern "C" void __stricmp();
extern "C" char aCvxscriptclass;
extern "C" char aScXml;
extern "C" char asc_7B7EDC;
extern "C" void j__free();
extern "C" int off_80A87C;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" int off_80D7E8;
extern "C" int off_80D808;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_404060();
extern "C" void sub_4090C0();
extern "C" void sub_440360();
extern "C" void sub_572EF0();

extern "C" __declspec(naked) void sub_571F80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798A98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 68h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        xor ebx, ebx
        mov ebp, 0Fh
        mov eax, edi
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        lea esi, [eax+1]
        L571FB6:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L571FB6
        sub eax, esi
        push eax
        push edi
        lea ecx, [esp+48h]
        call sub_401B20
        mov dword ptr [esp+80h], ebx
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        mov byte ptr [esp+80h], 1
        mov eax, dword ptr [esp+58h]
        mov esi, dword ptr [esp+44h]
        mov ebp, 10h
        cmp eax, ebp
        mov ecx, esi
        jnb L571FFC
        lea ecx, [esp+44h]
        L571FFC:
        mov edx, dword ptr [esp+54h]
        cmp byte ptr [edx+ecx], 2Fh
        jz L572026
        cmp eax, ebp
        mov eax, esi
        jnb L572010
        lea eax, [esp+44h]
        L572010:
        cmp byte ptr [eax+edx], 5Ch
        jz L572026
        push 2Fh
        mov eax, 1
        lea esi, [esp+44h]
        call sub_440360
        L572026:
        lea eax, [esp+10h]
        push edi
        push eax
        call dword ptr [off_80D7AC]
        add esp, 8
        cmp eax, ebx
        jz L572070
        cmp dword ptr [esp+3Ch], ebp
        jb L57204C
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L57204C:
        cmp dword ptr [esp+58h], ebp
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb $+512
        mov edx, dword ptr [esp+44h]
        push edx
        jmp $+493
        L572070:
        mov edx, dword ptr [esp+20h]
        mov eax, edx
        lea esi, [eax+1]
        align 16
        L572080:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L572080
        sub eax, esi
        lea eax, [eax+edx-7]
        push offset aScXml
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+132
        mov edi, dword ptr [esp+20h]
        lea ecx, [esp+40h]
        push ecx
        lea esi, [esp+60h]
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+30h]
        mov byte ptr [esp+8Ch], 2
        call sub_4019A0
        mov byte ptr [esp+80h], 1
        cmp dword ptr [esp+74h], ebp
        jb L5720E8
        mov edx, dword ptr [esp+60h]
        push edx
        call j__free
        add esp, 4
        L5720E8:
        cmp dword ptr [esp+3Ch], ebp
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        jnb L572106
        lea eax, [esp+28h]
        L572106:
        mov ecx, dword ptr [esp+8Ch]
        push ecx
        mov ecx, dword ptr [esp+8Ch]
        push eax
        call sub_572EF0
        mov esi, eax
        cmp esi, ebx
        jnz L572195
        L572121:
        lea edx, [esp+10h]
        push edx
        call dword ptr [off_80D7B0]
        mov esi, eax
        add esp, 4
        cmp esi, ebx
        jz $-195
        lea ecx, [esp+10h]
        push ecx
        call dword ptr [off_80D7B4]
        mov eax, dword ptr off_80A87C
        add esp, 4
        cmp esi, eax
        jz $+220
        cmp esi, dword ptr off_80D7E8
        jz $+208
        cmp esi, dword ptr off_80D808
        jz $+196
        lea ecx, [esp+24h]
        call sub_4018E0
        lea ecx, [esp+40h]
        call sub_4018E0
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+68h]
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 8
        L572195:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L5721CD
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esp+24h]
        add esp, 4
        push eax
        push offset aCvxscriptclass
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L5721CD:
        lea ecx, [esp+10h]
        push ecx
        call dword ptr [off_80D7B4]
        mov eax, dword ptr [esp+40h]
        add esp, 4
        cmp eax, ebp
        jb L5721F0
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L5721F0:
        cmp dword ptr [esp+58h], ebp
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L572213
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L572213:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+68h]
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 8
        L57222A:
        cmp dword ptr [esp+3Ch], ebp
        jb L57223D
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L57223D:
        cmp dword ptr [esp+58h], ebp
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L572260
        mov eax, dword ptr [esp+44h]
        push eax
        L572258:
        call j__free
        add esp, 4
        L572260:
        mov ecx, dword ptr [esp+78h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 8
    }
}
