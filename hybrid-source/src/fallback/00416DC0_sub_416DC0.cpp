// Fallback naked assembly for 0x00416DC0 (sub_416DC0).
extern "C" char aOwner;
extern "C" char aPathMedia;
extern "C" char aRetrytime;

extern "C" __declspec(naked) void sub_416DC0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        mov esi, ecx
        push offset aRetrytime
        lea ecx, [esi+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push 0
        push offset aPathMedia
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        push 0
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [edi]
        push offset aOwner
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        pop edi
        mov dword ptr [esi+0Ch], eax
        pop esi
        ret 4
    }
}
