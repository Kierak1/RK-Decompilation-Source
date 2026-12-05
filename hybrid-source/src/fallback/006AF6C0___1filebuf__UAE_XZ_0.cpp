// Fallback naked assembly for 0x006AF6C0 (??1filebuf@@UAE@XZ_0).
extern "C" int off_792558;
extern "C" int off_7DDE50;
extern "C" int off_7DDF48;

extern "C" __declspec(naked) void fallback_6AF6C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_792558
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7DDE50
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6AF707
        mov al, byte ptr [esi+0Ch]
        test al, al
        jz L6AF707
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+4], 0
        L6AF707:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7DDF48
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
