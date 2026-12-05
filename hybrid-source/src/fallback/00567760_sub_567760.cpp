// Fallback naked assembly for 0x00567760 (sub_567760).
extern "C" int off_7B7CD4;
extern "C" int off_7CA3E0;
extern "C" int off_7CA3E8;
extern "C" void sub_567150();
extern "C" int unk_7CA3D8;

extern "C" __declspec(naked) void sub_567760()
{
    __asm
    {
        test eax, eax
        jz L567775
        mov dword ptr [esi+4], offset unk_7CA3D8
        mov dword ptr [esi+90h], offset off_7B7CD4
        L567775:
        mov eax, dword ptr [esp+8h]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [esp+10h]
        push esi
        call sub_567150
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CA3E8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7CA3E0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+10h]
        lea edx, [eax-8Ch]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esi+84h], eax
        mov dword ptr [esi+88h], ecx
        mov eax, esi
        ret 10h
    }
}
