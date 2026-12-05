// Fallback naked assembly for 0x00552560 (sub_552560).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_552560()
{
    __asm
    {
        mov eax, dword ptr [edi+7Ch]
        mov dword ptr [edi+78h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+7Ch], offset off_7B8630
        mov edx, dword ptr [edi+7Ch]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-8]
        lea esi, [edi+80h]
        mov dword ptr [eax+edi+78h], ecx
        call sub_5AFA40
        mov edx, dword ptr [edi+50h]
        mov dword ptr [edi+4Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+50h], offset off_7B8630
        mov ecx, dword ptr [edi+50h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+54h]
        mov dword ptr [eax+edi+4Ch], edx
        call sub_5AFA40
        mov eax, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+20h], offset off_7B8630
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+24h]
        mov dword ptr [eax+edi+1Ch], ecx
        call sub_5AFA40
        mov ecx, edi
        pop esi
        jmp sub_60AF40
    }
}
