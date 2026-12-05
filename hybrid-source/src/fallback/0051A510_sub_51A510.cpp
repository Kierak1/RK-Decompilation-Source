// Fallback naked assembly for 0x0051A510 (sub_51A510).
extern "C" int SEH_79DAD8;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C774C;
extern "C" int off_7C7754;
extern "C" void sub_519A90();
extern "C" void sub_6006B0();
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_51A510()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DAD8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L51A543
        mov dword ptr [esi+4], offset unk_7C38FC
        mov dword ptr [esi+20h], offset off_7B7CD4
        L51A543:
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
        cmp byte ptr [esp+1Ch], bl
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+8], ax
        jz L51A5A2
        push esi
        lea eax, [esp+20h]
        call sub_6006B0
        mov ax, word ptr [eax]
        add esp, 4
        L51A5A2:
        mov word ptr [esi+8], ax
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7754
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C774C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-1Ch]
        mov dword ptr [eax+esi], ecx
        push edi
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+18h], ebx
        mov byte ptr [esi+0Ch], bl
        mov byte ptr [esi+14h], bl
        mov byte ptr [esi+0Dh], bl
        call sub_519A90
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
