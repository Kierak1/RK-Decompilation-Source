// Fallback naked assembly for 0x00409A30 (sub_409A30).
extern "C" int Block;
extern "C" void ConfigIni_GetInt();
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" char aNewupdate;
extern "C" char aUpdate;
extern "C" int dword_903B0C;
extern "C" void sub_409B40();

extern "C" __declspec(naked) void sub_409A30()
{
    __asm
    {
        push ecx
        mov eax, dword ptr Block
        push ebx
        xor bl, bl
        test eax, eax
        jz L409A62
        add eax, 8
        push eax
        call dword ptr [EnterCriticalSection]
        mov eax, dword ptr Block
        mov dl, byte ptr [eax+20h]
        test dl, dl
        setnz bl
        add eax, 8
        push eax
        call dword ptr [LeaveCriticalSection]
        test bl, bl
        jnz L409AA4
        L409A62:
        mov ecx, dword ptr dword_903B0C
        mov ecx, dword ptr [ecx+74h]
        push esi
        lea esi, [esp+8h]
        mov edx, offset aNewupdate
        mov eax, offset aUpdate
        mov dword ptr [esp+8h], 0
        call ConfigIni_GetInt
        test eax, eax
        pop esi
        jnz L409A99
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L409AA4
        mov al, 1
        pop ebx
        pop ecx
        ret
        L409A99:
        call sub_409B40
        test al, al
        mov al, 1
        jnz L409AA6
        L409AA4:
        mov al, bl
        L409AA6:
        pop ebx
        pop ecx
        ret
    }
}
