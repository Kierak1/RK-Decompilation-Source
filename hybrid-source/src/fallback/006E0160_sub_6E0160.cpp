// Fallback naked assembly for 0x006E0160 (sub_6E0160).
extern "C" int off_7B7CD4;
extern "C" int off_7E03A0;
extern "C" int off_7E03A8;
extern "C" void sub_6D0150();
extern "C" int unk_7E0398;

extern "C" __declspec(naked) void sub_6E0160()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L6E0178
        mov dword ptr [esi+4], offset unk_7E0398
        mov dword ptr [esi+0C0h], offset off_7B7CD4
        L6E0178:
        mov eax, dword ptr [esp+10h]
        push ebx
        push eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [esp+1Ch]
        push esi
        xor eax, eax
        call sub_6D0150
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E03A8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7E03A0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0BCh]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+80h], ebx
        mov dword ptr [esi+7Ch], ebx
        mov dword ptr [esi+5Ch], ebx
        mov word ptr [esi+70h], bx
        mov dword ptr [esi+60h], ebx
        mov word ptr [esi+68h], bx
        mov dword ptr [esi+6Ch], ebx
        mov byte ptr [esi+96h], bl
        mov byte ptr [esi+95h], bl
        mov byte ptr [esi+94h], bl
        mov byte ptr [esi+97h], bl
        mov eax, 1
        mov word ptr [esi+0A0h], ax
        mov word ptr [esi+9Eh], ax
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+0A4h], ebx
        mov dword ptr [esi+0B0h], ebx
        mov word ptr [esi+0B8h], bx
        mov byte ptr [esi+74h], al
        mov dword ptr [esi+78h], ebx
        mov word ptr [esi+72h], bx
        mov word ptr [esi+0ACh], bx
        mov dword ptr [esi+84h], ebx
        mov dword ptr [esi+88h], ebx
        mov dword ptr [esi+98h], 0FFFFFFFFh
        mov word ptr [esi+9Ch], 5555h
        mov eax, esi
        pop ebx
        ret 0Ch
    }
}
