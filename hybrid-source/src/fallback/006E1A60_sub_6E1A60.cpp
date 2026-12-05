// Fallback naked assembly for 0x006E1A60 (sub_6E1A60).
extern "C" int off_7B7CD4;
extern "C" int off_7E02C4;
extern "C" int off_7E02D0;
extern "C" void sub_6E0160();
extern "C" int unk_7BAC60;

extern "C" __declspec(naked) void sub_6E1A60()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        jz L6E1A7D
        mov dword ptr [esi+4], offset unk_7BAC60
        mov dword ptr [esi+0DCh], offset off_7B7CD4
        L6E1A7D:
        mov eax, dword ptr [esp+18h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        push edx
        mov edx, dword ptr [esp+1Ch]
        xor eax, eax
        call sub_6E0160
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E02D0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7E02C4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0D8h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+0BFh], bl
        mov al, 80h
        mov byte ptr [esi+0BEh], al
        mov byte ptr [esi+0BDh], al
        mov byte ptr [esi+0BCh], al
        mov byte ptr [esi+0C6h], bl
        mov byte ptr [esi+0C5h], bl
        mov byte ptr [esi+0C4h], bl
        mov byte ptr [esi+0C7h], bl
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+0C0h], eax
        mov dword ptr [esi+64h], eax
        mov word ptr [esi+0CCh], bx
        mov word ptr [esi+0CEh], bx
        mov word ptr [esi+0D2h], bx
        mov word ptr [esi+0D0h], 2
        mov eax, esi
        pop esi
        pop ebx
        ret 10h
    }
}
