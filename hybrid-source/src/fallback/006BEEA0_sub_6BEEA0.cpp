// Fallback naked assembly for 0x006BEEA0 (sub_6BEEA0).
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_6BEEA0()
{
    __asm
    {
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        test ecx, ecx
        jz L6BEEB8
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        L6BEEB8:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DECE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DECD8
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax], edx
        push esi
        xor edx, edx
        lea ecx, [eax+8]
        mov esi, ecx
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+0Ch], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B7D08
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B7D00
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-18h]
        mov dword ptr [edx+eax], esi
        mov word ptr [ecx], 2
        pop esi
        ret 4
    }
}
