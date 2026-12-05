// Fallback naked assembly for 0x006AA420 (sub_6AA420).
extern "C" int off_7DDBC4;
extern "C" int off_80D7A0;
extern "C" int off_80D890;
extern "C" void sub_6AA550();

extern "C" __declspec(naked) void sub_6AA420()
{
    __asm
    {
        push ebx
        push esi
        mov esi, edx
        xor ebx, ebx
        push edi
        lea edi, [esi+20h]
        mov dword ptr [esi], offset off_7DDBC4
        mov dword ptr [edi], ebx
        mov byte ptr [esi+1Ch], 1
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+18h], ebx
        call sub_6AA550
        test al, al
        jz L6AA4B0
        mov eax, dword ptr [esp+14h]
        push edi
        push 0D1h
        push eax
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        cmp eax, ebx
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        jz L6AA4B0
        cmp byte ptr [esp+18h], bl
        jz L6AA487
        mov ecx, dword ptr off_80D890
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6AA487
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [edx+0Ch]
        mov dword ptr [esi+14h], eax
        L6AA487:
        mov ecx, dword ptr [esp+10h]
        push edi
        push 0CFh
        push ecx
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        cmp eax, ebx
        mov dword ptr [esi+18h], eax
        jz L6AA4B0
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esi+24h], ebx
        mov edx, dword ptr [ecx]
        call dword ptr [edx+20h]
        mov dword ptr [esi+28h], eax
        L6AA4B0:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 0Ch
    }
}
