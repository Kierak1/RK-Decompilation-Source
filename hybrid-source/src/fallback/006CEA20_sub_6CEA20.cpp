// Fallback naked assembly for 0x006CEA20 (sub_6CEA20).
extern "C" int off_7B7CD4;
extern "C" int off_7DF614;
extern "C" int off_7DF620;
extern "C" void sub_6D0150();
extern "C" int unk_7CB36C;

extern "C" __declspec(naked) void sub_6CEA20()
{
    __asm
    {
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6CEA38
        mov dword ptr [esi+4], offset unk_7CB36C
        mov dword ptr [esi+88h], offset off_7B7CD4
        L6CEA38:
        mov eax, dword ptr [esp+10h]
        push edi
        push eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [esp+1Ch]
        push esi
        xor eax, eax
        call sub_6D0150
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF620
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF614
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-84h]
        mov dword ptr [eax+esi], ecx
        mov word ptr [esi+5Ch], di
        mov word ptr [esi+80h], di
        mov dword ptr [esi+78h], edi
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+68h], 0FFFFFFFFh
        mov dword ptr [esi+70h], 3E8h
        mov dword ptr [esi+74h], 12Ch
        mov word ptr [esi+7Eh], 1
        mov eax, esi
        pop edi
        ret 0Ch
    }
}
