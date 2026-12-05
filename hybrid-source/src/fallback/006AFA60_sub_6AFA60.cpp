// Fallback naked assembly for 0x006AFA60 (sub_6AFA60).
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_792558;
extern "C" int off_7DDEF0;
extern "C" int off_7DDF48;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6AFA60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_792558
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, ecx
        mov dword ptr [esp+8h], esi
        mov dword ptr [esi], offset off_7DDEF0
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        cmp dword ptr [esi+84h], ebx
        jz L6AFAE3
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L6AFAD1
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L6AFAD1:
        mov edx, dword ptr [esi+84h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+84h], ebx
        L6AFAE3:
        cmp byte ptr [esi+88h], bl
        jz L6AFAFC
        mov ecx, dword ptr [esi+8]
        cmp ecx, ebx
        jz L6AFAFC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+8], ebx
        L6AFAFC:
        mov ecx, dword ptr [esi+4]
        cmp ecx, ebx
        jz L6AFB0D
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+4], ebx
        L6AFB0D:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi], offset off_7DDF48
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
