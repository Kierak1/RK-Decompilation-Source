// Fallback naked assembly for 0x00484150 (sub_484150).
extern "C" void j__free();
extern "C" int off_7E075C;

extern "C" __declspec(naked) void sub_484150()
{
    __asm
    {
        cmp dword ptr [esi+5Ch], 10h
        jb L484162
        mov eax, dword ptr [esi+48h]
        push eax
        call j__free
        add esp, 4
        L484162:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+5Ch], 0Fh
        mov dword ptr [esi+58h], ebx
        mov byte ptr [esi+48h], bl
        cmp dword ptr [esi+30h], 10h
        jb L484184
        mov ecx, dword ptr [esi+1Ch]
        push ecx
        call j__free
        add esp, 4
        L484184:
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], 0Fh
        mov byte ptr [esi+1Ch], bl
        mov dword ptr [esi], offset off_7E075C
        pop ebx
        ret
    }
}
