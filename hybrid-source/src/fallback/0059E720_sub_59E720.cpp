// Fallback naked assembly for 0x0059E720 (sub_59E720).
extern "C" int SEH_79D117;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7E075C;
extern "C" void sub_5659B0();

extern "C" __declspec(naked) void sub_59E720()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79D117
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        lea eax, [esi+4F5Ch]
        push eax
        mov dword ptr [esp+1Ch], 5
        call sub_5659B0
        mov ecx, dword ptr [esi+4F90h]
        mov ebp, offset off_7B8638
        mov dword ptr [esi+4F8Ch], ebp
        mov edx, dword ptr [ecx+4]
        mov ebx, offset off_7B8630
        mov dword ptr [edx+esi+4F90h], ebx
        mov eax, dword ptr [esi+4F90h]
        mov eax, dword ptr [eax+4]
        lea edx, [esi+421Ch]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [eax+esi+4F8Ch], ecx
        mov byte ptr [esp+1Ch], 4
        call sub_5659B0
        mov eax, dword ptr [esi+422Ch]
        mov dword ptr [esi+4228h], ebp
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+422Ch], ebx
        mov edx, dword ptr [esi+422Ch]
        mov eax, dword ptr [edx+4]
        lea edx, [esi+34DCh]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [eax+esi+4228h], ecx
        mov byte ptr [esp+1Ch], 3
        call sub_5659B0
        mov eax, dword ptr [esi+34ECh]
        mov dword ptr [esi+34E8h], ebp
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+34ECh], ebx
        mov edx, dword ptr [esi+34ECh]
        mov eax, dword ptr [edx+4]
        lea edx, [esi+279Ch]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [eax+esi+34E8h], ecx
        mov byte ptr [esp+1Ch], 2
        call sub_5659B0
        mov eax, dword ptr [esi+27ACh]
        mov dword ptr [esi+27A8h], ebp
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+27ACh], ebx
        mov edx, dword ptr [esi+27ACh]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea edi, [esi+1A68h]
        push edi
        mov dword ptr [eax+esi+27A8h], ecx
        mov byte ptr [esp+1Ch], 1
        call sub_5659B0
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], ebp
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], ebx
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+edi], edx
        lea edi, [esi+0D34h]
        mov byte ptr [esp+18h], 0
        push edi
        call sub_5659B0
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], ebp
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], ebx
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [esi], offset off_7E075C
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
