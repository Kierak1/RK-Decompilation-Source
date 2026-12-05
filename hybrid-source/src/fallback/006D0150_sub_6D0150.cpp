// Fallback naked assembly for 0x006D0150 (sub_6D0150).
extern "C" int off_7B7CD4;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" void sub_69ED90();
extern "C" int unk_7DF8CC;

extern "C" __declspec(naked) void sub_6D0150()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6D016A
        mov dword ptr [esi+4], offset unk_7DF8CC
        mov dword ptr [esi+60h], offset off_7B7CD4
        L6D016A:
        mov eax, dword ptr [esp+10h]
        push eax
        xor eax, eax
        call sub_69ED90
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DF748
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+14h]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esi+38h], eax
        mov eax, 1
        mov word ptr [esi+44h], ax
        mov word ptr [esi+4Ah], ax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esi+34h], edx
        mov edx, dword ptr [esi+14h]
        mov dword ptr [esi+3Ch], edi
        mov word ptr [esi+40h], di
        mov word ptr [esi+42h], di
        mov word ptr [esi+46h], di
        mov word ptr [esi+48h], di
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi+54h], eax
        pop edi
        mov dword ptr [esi+4Ch], ecx
        mov dword ptr [esi+50h], edx
        mov eax, esi
        pop esi
        ret 14h
    }
}
