// Fallback naked assembly for 0x0071BE50 (sub_71BE50).
extern "C" void _malloc();
extern "C" void sub_700F00();
extern "C" int sub_71BDB0;

extern "C" __declspec(naked) void sub_71BE50()
{
    __asm
    {
        sub esp, 44h
        push ebx
        push ebp
        mov ebp, dword ptr [eax]
        push esi
        push edi
        xor eax, eax
        mov ecx, 11h
        lea edi, [esp+10h]
        push 18h
        rep stosd
        call _malloc
        mov esi, eax
        mov eax, 8
        push 420h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 84h
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], offset sub_71BDB0
        call _malloc
        mov ecx, dword ptr [esp+68h]
        mov edx, dword ptr [esp+64h]
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [ebp+484h]
        mov ebx, dword ptr [ebp+480h]
        add esp, 8
        mov dword ptr [esp+24h], eax
        inc eax
        mov dword ptr [ebp+484h], eax
        or eax, 0FFFFFFFFh
        test ebx, ebx
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+34h], eax
        jz L71BEE8
        mov eax, dword ptr [ebx]
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_700F00
        add esp, 8
        L71BEE8:
        mov ebp, dword ptr [ebp+480h]
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [ebp+14h]
        dec edx
        imul edx, dword ptr [ebp+8]
        pop edi
        add edx, eax
        mov eax, dword ptr [esp+54h]
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        xor eax, eax
        pop ebx
        add esp, 44h
        ret
    }
}
