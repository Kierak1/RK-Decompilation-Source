// Fallback naked assembly for 0x006C5450 (sub_6C5450).
extern "C" __declspec(naked) void sub_6C5450()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+24h]
        test al, al
        jz L6C54C5
        mov eax, dword ptr [esi+20h]
        mov eax, dword ptr [eax]
        test eax, eax
        mov ecx, dword ptr [esi+30h]
        push edi
        jz L6C547A
        mov edi, dword ptr [esi+28h]
        mov edx, dword ptr [ecx]
        lea edi, 4[edi*4]
        push edi
        push eax
        call dword ptr [edx+8]
        jmp L6C548A
        L6C547A:
        mov edx, dword ptr [esi+28h]
        mov eax, dword ptr [ecx]
        lea edx, 4[edx*4]
        push edx
        call dword ptr [eax+4]
        L6C548A:
        mov edi, eax
        test edi, edi
        jz L6C54C4
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        lea eax, 4[eax*4]
        push eax
        mov eax, dword ptr [esi+20h]
        push 0
        push eax
        push edi
        call dword ptr [edx+28h]
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+38h]
        mov byte ptr [esi+24h], 0
        L6C54C4:
        pop edi
        L6C54C5:
        mov ecx, dword ptr [esi+30h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov dword ptr [esi+8], eax
        pop esi
        ret
    }
}
