// Fallback naked assembly for 0x004FA7C0 (sub_4FA7C0).
extern "C" int SEH_795FAC;
extern "C" int dword_8F371C;
extern "C" int dword_8F3720;
extern "C" int dword_913E28;
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7C581C;
extern "C" int off_7C5828;
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" int off_7D8248;
extern "C" void sub_429660();
extern "C" void sub_44FB20();
extern "C" void sub_5C2830();
extern "C" void sub_601E40();
extern "C" void sub_69EEA0();
extern "C" int unk_A6F184;

extern "C" __declspec(naked) void sub_4FA7C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795FAC
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7C5828
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7C581C
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-240h]
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [esp+14h], 6
        mov al, byte ptr [ebp+12Fh]
        xor ebx, ebx
        cmp al, bl
        jnz L4FA81A
        mov dword ptr dword_8F371C, ebx
        L4FA81A:
        push esi
        push edi
        lea edx, [esp+10h]
        push edx
        mov edi, offset unk_A6F184
        mov dword ptr dword_8F3720, ebx
        mov dword ptr [esp+14h], ebp
        call sub_5C2830
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        lea edx, [ebp+124h]
        push edx
        push 0Dh
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        lea edx, [ebp+128h]
        push edx
        push 0Dh
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [ebp+64h]
        call sub_601E40
        mov eax, dword ptr [ebp+98h]
        call sub_601E40
        mov eax, dword ptr [ebp+1ECh]
        cmp eax, ebx
        jz L4FA87F
        call sub_601E40
        L4FA87F:
        xor esi, esi
        L4FA881:
        mov eax, dword ptr [ebp+198h]
        cmp eax, ebx
        jz L4FA8C4
        mov ecx, dword ptr [ebp+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L4FA8C4
        mov eax, dword ptr [ebp+1D0h]
        mov ecx, dword ptr [eax+esi*4]
        cmp ecx, ebx
        lea eax, [eax+esi*4]
        jz L4FA8C1
        mov eax, ecx
        call sub_601E40
        L4FA8C1:
        inc esi
        jmp L4FA881
        L4FA8C4:
        mov eax, dword ptr [ebp+228h]
        cmp eax, ebx
        jz L4FA8D7
        push eax
        call j__free
        add esp, 4
        L4FA8D7:
        mov dword ptr [ebp+228h], ebx
        mov dword ptr [ebp+22Ch], ebx
        mov dword ptr [ebp+230h], ebx
        cmp dword ptr [ebp+208h], 10h
        jb L4FA901
        mov eax, dword ptr [ebp+1F4h]
        push eax
        call j__free
        add esp, 4
        L4FA901:
        mov dword ptr [ebp+208h], 0Fh
        mov dword ptr [ebp+204h], ebx
        mov byte ptr [ebp+1F4h], bl
        mov eax, dword ptr [ebp+1E0h]
        cmp eax, ebx
        jz L4FA940
        mov ecx, dword ptr [esp+24h]
        mov edi, dword ptr [ebp+1E4h]
        push ecx
        call sub_429660
        mov eax, dword ptr [ebp+1E0h]
        push eax
        call j__free
        add esp, 8
        L4FA940:
        mov dword ptr [ebp+1E0h], ebx
        mov dword ptr [ebp+1E4h], ebx
        mov dword ptr [ebp+1E8h], ebx
        mov eax, dword ptr [ebp+1D0h]
        cmp eax, ebx
        jz L4FA965
        push eax
        call j__free
        add esp, 4
        L4FA965:
        mov dword ptr [ebp+1D0h], ebx
        mov dword ptr [ebp+1D4h], ebx
        mov dword ptr [ebp+1D8h], ebx
        mov eax, dword ptr [ebp+1C0h]
        cmp eax, ebx
        jz L4FA98A
        push eax
        call j__free
        add esp, 4
        L4FA98A:
        lea esi, [ebp+134h]
        mov dword ptr [ebp+1C0h], ebx
        mov dword ptr [ebp+1C4h], ebx
        mov dword ptr [ebp+1C8h], ebx
        call sub_44FB20
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D8248
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7BEB70
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+ebp], edx
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D81C8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7D81BC
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-60h]
        mov dword ptr [eax+ebp], ecx
        mov eax, dword ptr [ebp+40h]
        cmp eax, ebx
        pop edi
        pop esi
        jz L4FA9FC
        mov dword ptr [eax], ebx
        L4FA9FC:
        mov eax, dword ptr [ebp+8]
        cmp eax, ebx
        jz L4FAA0D
        mov eax, dword ptr [eax+34h]
        cmp eax, ebx
        jz L4FAA0D
        mov dword ptr [eax+50h], ebx
        L4FAA0D:
        mov ecx, ebp
        call sub_69EEA0
        mov ecx, dword ptr [esp+0Ch]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
