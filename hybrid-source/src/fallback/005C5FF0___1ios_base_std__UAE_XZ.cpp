// Fallback naked assembly for 0x005C5FF0 (??1ios_base@std@@UAE@XZ).
extern "C" int DestroyCursor;
extern "C" int off_792758;
extern "C" int off_7CF270;
extern "C" int off_7E05C0;
extern "C" void sub_6BFB70();

extern "C" __declspec(naked) void fallback_5C5FF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_792758
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7CF270
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L5C6028
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C6028:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [esi+28h]
        test eax, eax
        mov dword ptr [esi], offset off_7E05C0
        jz L5C6044
        push eax
        call dword ptr [DestroyCursor]
        L5C6044:
        mov ecx, esi
        call sub_6BFB70
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
