// Fallback naked assembly for 0x00448F70 (sub_448F70).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_448F70()
{
    __asm
    {
        mov eax, dword ptr [edi+0A8h]
        push ebx
        push ebp
        mov ebp, offset off_7B8638
        mov dword ptr [edi+0A4h], ebp
        mov ecx, dword ptr [eax+4]
        mov ebx, offset off_7B8630
        mov dword ptr [ecx+edi+0A8h], ebx
        mov edx, dword ptr [edi+0A8h]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-8]
        lea esi, [edi+0ACh]
        mov dword ptr [eax+edi+0A4h], ecx
        call sub_5AFA40
        mov edx, dword ptr [edi+7Ch]
        mov dword ptr [edi+78h], ebp
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+7Ch], ebx
        mov ecx, dword ptr [edi+7Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+80h]
        mov dword ptr [eax+edi+78h], edx
        call sub_5AFA40
        mov eax, dword ptr [edi+50h]
        mov dword ptr [edi+4Ch], ebp
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+50h], ebx
        mov edx, dword ptr [edi+50h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+54h]
        mov dword ptr [eax+edi+4Ch], ecx
        call sub_5AFA40
        mov edx, dword ptr [edi+24h]
        mov dword ptr [edi+20h], ebp
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+24h], ebx
        mov ecx, dword ptr [edi+24h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+28h]
        mov dword ptr [eax+edi+20h], edx
        call sub_5AFA40
        pop esi
        pop ebp
        mov ecx, edi
        pop ebx
        jmp sub_60AF40
    }
}
