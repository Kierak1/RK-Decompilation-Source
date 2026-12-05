// Fallback naked assembly for 0x00721830 (sub_721830).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int dword_8F31E0;
extern "C" int dword_8F31E4;
extern "C" int dword_8F31EC;

extern "C" __declspec(naked) void sub_721830()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr dword_8F31E0
        test eax, eax
        jz L721848
        push eax
        call dword ptr [EnterCriticalSection]
        mov eax, dword ptr dword_8F31E0
        L721848:
        test esi, esi
        jl L721873
        cmp esi, dword ptr dword_8F31E4
        jge L721873
        mov ecx, dword ptr dword_8F31EC
        mov esi, dword ptr [ecx+esi*4]
        cmp dword ptr [esi], 0
        jnz L721864
        xor esi, esi
        L721864:
        test eax, eax
        jz L72186F
        push eax
        call dword ptr [LeaveCriticalSection]
        L72186F:
        mov eax, esi
        pop esi
        ret
        L721873:
        test eax, eax
        jz L72187E
        push eax
        call dword ptr [LeaveCriticalSection]
        L72187E:
        xor eax, eax
        pop esi
        ret
    }
}
