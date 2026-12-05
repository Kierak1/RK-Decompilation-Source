// Fallback naked assembly for 0x00440800 (sub_440800).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" void sub_6006B0();
extern "C" void sub_600720();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_440800()
{
    __asm
    {
        test eax, eax
        jz L440812
        mov dword ptr [esi+4], offset unk_7BA840
        mov dword ptr [esi+10h], offset off_7B7CD4
        L440812:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BA848
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [esp+4h]
        test cl, cl
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+8], ax
        jz L44087B
        mov al, byte ptr [esp+8h]
        test al, al
        push esi
        lea eax, [esp+8h]
        jz L440884
        call sub_6006B0
        mov ax, word ptr [eax]
        add esp, 4
        L44087B:
        mov word ptr [esi+8], ax
        mov eax, esi
        ret 8
        L440884:
        call sub_600720
        mov cx, word ptr [eax]
        add esp, 4
        mov word ptr [esi+8], cx
        mov eax, esi
        ret 8
    }
}
