// Fallback naked assembly for 0x006071F0 (sub_6071F0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" void sub_76B750();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6071F0()
{
    __asm
    {
        push 14h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60725A
        mov dword ptr [eax+4], offset unk_7BA840
        mov dword ptr [eax+10h], offset off_7B7CD4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7BA850
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7BA848
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0Ch]
        mov dword ptr [ecx+eax], edx
        mov ecx, 0FFFFh
        mov word ptr [eax+8], cx
        mov word ptr [eax+8], cx
        ret
        L60725A:
        xor eax, eax
        ret
    }
}
