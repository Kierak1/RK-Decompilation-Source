// Fallback naked assembly for 0x005D5830 (sub_5D5830).
extern "C" int SEH_792478;
extern "C" int off_7CFBFC;
extern "C" int off_7CFC04;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;

extern "C" __declspec(naked) void sub_5D5830()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792478
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CFC04
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CFBFC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-80h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jz L5D5884
        mov edx, dword ptr [esi+64h]
        mov dword ptr [eax+4], edx
        jmp L5D588D
        L5D5884:
        mov eax, dword ptr [esi+70h]
        mov ecx, dword ptr [esi+64h]
        mov dword ptr [eax+4], ecx
        L5D588D:
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L5D589B
        mov edx, dword ptr [esi+60h]
        mov dword ptr [eax], edx
        jmp L5D58A3
        L5D589B:
        mov eax, dword ptr [esi+70h]
        mov ecx, dword ptr [esi+60h]
        mov dword ptr [eax], ecx
        L5D58A3:
        mov ecx, dword ptr [esi+5Ch]
        test ecx, ecx
        jz L5D58B1
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5D58B1:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+5Ch], 0
        mov dword ptr [esi], offset off_7D0D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0D80
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
