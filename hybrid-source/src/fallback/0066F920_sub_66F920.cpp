// Fallback naked assembly for 0x0066F920 (sub_66F920).
extern "C" int SEH_793B57;
extern "C" void _sprintf();
extern "C" char aHostD;
extern "C" char aHosts;
extern "C" char aMethod;
extern "C" char aNetbrowser;
extern "C" int dword_903B0C;
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7D3B10;
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" int off_7D8248;
extern "C" int off_7DA610;
extern "C" int off_7DA618;
extern "C" void sub_69EEA0();
extern "C" void sub_6AE140();

extern "C" __declspec(naked) void sub_66F920()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793B57
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 12Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DA618
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DA610
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-118Ch]
        push edi
        mov dword ptr [esp+14h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+144h], 2
        mov eax, dword ptr [esi+78h]
        mov ebp, dword ptr [eax]
        mov eax, dword ptr dword_903B0C
        xor ebx, ebx
        xor edi, edi
        mov dword ptr [esp+10h], edi
        L66F985:
        cmp ebp, dword ptr [esi+78h]
        jz L66F9E4
        push edi
        lea edx, [esp+40h]
        push offset aHostD
        push edx
        call _sprintf
        mov eax, dword ptr dword_903B0C
        add esp, 0Ch
        cmp eax, ebx
        jz L66F9D7
        mov ecx, dword ptr [eax+74h]
        cmp ecx, ebx
        jz L66F9D7
        cmp dword ptr [ebp+20h], 10h
        jb L66F9B8
        mov eax, dword ptr [ebp+0Ch]
        jmp L66F9BB
        L66F9B8:
        lea eax, [ebp+0Ch]
        L66F9BB:
        push eax
        push offset aHosts
        lea ebx, [esp+44h]
        mov edi, ecx
        call sub_6AE140
        mov eax, dword ptr dword_903B0C
        mov edi, dword ptr [esp+10h]
        xor ebx, ebx
        L66F9D7:
        mov ebp, dword ptr [ebp+0]
        inc edi
        cmp edi, 0Ah
        mov dword ptr [esp+10h], edi
        jl L66F985
        L66F9E4:
        mov edi, dword ptr [esi+1184h]
        xor ecx, ecx
        cmp edi, ebx
        setz cl
        cmp eax, ebx
        jz L66FA25
        mov edi, dword ptr [eax+74h]
        cmp edi, ebx
        jz L66FA25
        push ecx
        lea eax, [esp+1Ch]
        push offset off_7D3B10
        push eax
        call _sprintf
        add esp, 0Ch
        lea ecx, [esp+18h]
        push ecx
        push offset aNetbrowser
        mov ebx, offset aMethod
        call sub_6AE140
        xor ebx, ebx
        L66FA25:
        mov ecx, dword ptr [esi+70h]
        cmp ecx, ebx
        jz L66FA35
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+70h], ebx
        L66FA35:
        mov ecx, dword ptr [esi+1184h]
        cmp ecx, ebx
        jz L66FA4B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+1184h], ebx
        L66FA4B:
        mov eax, dword ptr [esi+78h]
        mov edi, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+78h]
        mov dword ptr [eax+4], eax
        cmp edi, dword ptr [esi+78h]
        mov dword ptr [esi+7Ch], ebx
        jz L66FA93
        L66FA60:
        cmp dword ptr [edi+20h], 10h
        mov ebp, dword ptr [edi]
        jb L66FA74
        mov eax, dword ptr [edi+0Ch]
        push eax
        call j__free
        add esp, 4
        L66FA74:
        mov dword ptr [edi+20h], 0Fh
        mov dword ptr [edi+1Ch], ebx
        push edi
        mov byte ptr [edi+0Ch], bl
        call j__free
        mov eax, dword ptr [esi+78h]
        add esp, 4
        cmp ebp, eax
        mov edi, ebp
        jnz L66FA60
        L66FA93:
        mov eax, dword ptr [esi+78h]
        push eax
        call j__free
        mov dword ptr [esi+78h], ebx
        mov eax, dword ptr [esi+68h]
        mov edi, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+68h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+68h]
        add esp, 4
        cmp edi, eax
        mov dword ptr [esi+6Ch], ebx
        jz L66FB12
        align 16
        L66FAC0:
        cmp dword ptr [edi+54h], 10h
        mov ebp, dword ptr [edi]
        jb L66FAD4
        mov eax, dword ptr [edi+40h]
        push eax
        call j__free
        add esp, 4
        L66FAD4:
        mov dword ptr [edi+54h], 0Fh
        mov dword ptr [edi+50h], ebx
        mov byte ptr [edi+40h], bl
        cmp dword ptr [edi+38h], 10h
        jb L66FAF3
        mov eax, dword ptr [edi+24h]
        push eax
        call j__free
        add esp, 4
        L66FAF3:
        mov dword ptr [edi+38h], 0Fh
        mov dword ptr [edi+34h], ebx
        push edi
        mov byte ptr [edi+24h], bl
        call j__free
        mov eax, dword ptr [esi+68h]
        add esp, 4
        cmp ebp, eax
        mov edi, ebp
        jnz L66FAC0
        L66FB12:
        mov eax, dword ptr [esi+68h]
        push eax
        call j__free
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esp+148h], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D81C8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D81BC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-60h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+40h]
        add esp, 4
        cmp eax, ebx
        jz L66FB75
        mov dword ptr [eax], ebx
        L66FB75:
        mov eax, dword ptr [esi+8]
        cmp eax, ebx
        jz L66FB86
        mov eax, dword ptr [eax+34h]
        cmp eax, ebx
        jz L66FB86
        mov dword ptr [eax+50h], ebx
        L66FB86:
        mov ecx, esi
        call sub_69EEA0
        mov ecx, dword ptr [esp+13Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 138h
        ret
    }
}
