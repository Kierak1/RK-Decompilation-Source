// 0x4CAAF0, 211 bytes: __usercall(flag in EAX, this in ESI) CVXArea constructor.
extern "C" void *unk_7C3238;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C3248;
extern "C" void *off_7C3240;
extern "C" void *unk_7B8928;
extern "C" void *off_7B8638;
extern "C" void *off_7B8630;
extern "C" void *off_7B8648;
extern "C" void *off_7B8640;
extern "C" void __cdecl sub_5784D0();

extern "C" __declspec(naked) void *__cdecl sub_4CAAF0()
{
    __asm
    {
        test eax, eax
        jz skip
        mov dword ptr [esi + 4], offset unk_7C3238
        mov dword ptr [esi + 338h], offset off_7B7CD4
    skip:
        push 0
        push 1
        push esi
        call sub_5784D0
        mov eax, [esi + 4]
        mov dword ptr [esi], offset off_7C3248
        mov ecx, [eax + 4]
        mov dword ptr [ecx + esi + 4], offset off_7C3240
        mov edx, [esi + 4]
        mov eax, [edx + 4]
        lea ecx, [eax - 334h]
        mov [eax + esi], ecx
        mov dword ptr [esi + 318h], offset unk_7B8928
        mov dword ptr [esi + 330h], offset off_7B7CD4
        mov edx, [esi + 318h]
        mov dword ptr [esi + 314h], offset off_7B8638
        mov eax, [edx + 4]
        mov dword ptr [eax + esi + 318h], offset off_7B8630
        mov ecx, [esi + 318h]
        mov eax, [ecx + 4]
        lea edx, [eax - 8]
        mov [eax + esi + 314h], edx
        mov eax, [esi + 318h]
        mov dword ptr [esi + 314h], offset off_7B8648
        mov ecx, [eax + 4]
        mov dword ptr [ecx + esi + 318h], offset off_7B8640
        mov edx, [esi + 318h]
        mov eax, [edx + 4]
        lea ecx, [eax - 18h]
        mov [eax + esi + 314h], ecx
        mov dword ptr [esi + 30Ch], 0FFFFFFFFh
        mov byte ptr [esi + 300h], 1
        mov byte ptr [esi + 301h], 0
        mov eax, esi
        retn
    }
}
