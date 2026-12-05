// Fallback naked assembly for 0x004E9960 (sub_4E9960).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C4EF8;
extern "C" int off_7C4F00;
extern "C" void sub_60AE60();
extern "C" int unk_7C4EF0;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_4E9960()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        jz L4E9975
        mov dword ptr [eax+4], offset unk_7C4EF0
        mov dword ptr [eax+50h], offset off_7B7CD4
        L4E9975:
        xor ecx, ecx
        call sub_60AE60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C4F00
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C4EF8
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-4Ch]
        mov dword ptr [ecx+eax], edx
        mov dword ptr [eax+20h], offset unk_7D55BC
        mov dword ptr [eax+44h], offset off_7B7CD4
        mov dword ptr [eax+28h], ebx
        mov dword ptr [eax+2Ch], ebx
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+34h], ebx
        mov ecx, dword ptr [eax+20h]
        mov dword ptr [eax+1Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+20h], offset off_7B8630
        mov ecx, dword ptr [eax+20h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+eax+1Ch], edx
        mov ecx, dword ptr [eax+20h]
        mov dword ptr [eax+1Ch], offset off_7B8E6C
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+20h], offset off_7B8E64
        mov ecx, dword ptr [eax+20h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-24h]
        mov dword ptr [ecx+eax+1Ch], edx
        mov dword ptr [eax+38h], ebx
        mov byte ptr [eax+3Ch], bl
        pop ebx
        ret 4
    }
}
