// Fallback naked assembly for 0x00507330 (sub_507330).
extern "C" void j__free();
extern "C" int off_7E075C;

extern "C" __declspec(naked) void sub_507330()
{
    __asm
    {
        mov eax, dword ptr [esi+0B0h]
        push ebx
        push ebp
        mov ebp, 10h
        cmp eax, ebp
        push edi
        jb L507351
        mov eax, dword ptr [esi+9Ch]
        push eax
        call j__free
        add esp, 4
        L507351:
        xor ebx, ebx
        mov edi, 0Fh
        mov dword ptr [esi+0B0h], edi
        mov dword ptr [esi+0ACh], ebx
        mov byte ptr [esi+9Ch], bl
        cmp dword ptr [esi+94h], ebp
        jb L507381
        mov ecx, dword ptr [esi+80h]
        push ecx
        call j__free
        add esp, 4
        L507381:
        mov dword ptr [esi+94h], edi
        mov dword ptr [esi+90h], ebx
        mov byte ptr [esi+80h], bl
        cmp dword ptr [esi+78h], ebp
        jb L5073A4
        mov edx, dword ptr [esi+64h]
        push edx
        call j__free
        add esp, 4
        L5073A4:
        mov dword ptr [esi+78h], edi
        mov dword ptr [esi+74h], ebx
        mov byte ptr [esi+64h], bl
        cmp dword ptr [esi+5Ch], ebp
        jb L5073BE
        mov eax, dword ptr [esi+48h]
        push eax
        call j__free
        add esp, 4
        L5073BE:
        mov dword ptr [esi+5Ch], edi
        mov dword ptr [esi+58h], ebx
        mov byte ptr [esi+48h], bl
        cmp dword ptr [esi+40h], ebp
        jb L5073D8
        mov ecx, dword ptr [esi+2Ch]
        push ecx
        call j__free
        add esp, 4
        L5073D8:
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+3Ch], ebx
        mov byte ptr [esi+2Ch], bl
        cmp dword ptr [esi+24h], ebp
        jb L5073F2
        mov edx, dword ptr [esi+10h]
        push edx
        call j__free
        add esp, 4
        L5073F2:
        mov dword ptr [esi+24h], edi
        pop edi
        mov dword ptr [esi+20h], ebx
        mov byte ptr [esi+10h], bl
        pop ebp
        mov dword ptr [esi], offset off_7E075C
        pop ebx
        ret
    }
}
