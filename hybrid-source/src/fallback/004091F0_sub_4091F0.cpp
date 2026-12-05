// Fallback naked assembly for 0x004091F0 (sub_4091F0).
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_4091F0()
{
    __asm
    {
        push ecx
        test ecx, ecx
        jbe L40927C
        mov dword ptr [esp], ecx
        push ebp
        align 16
        L409200:
        test eax, eax
        jz L40926D
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DECE0
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7DECD8
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea ebp, [ecx-18h]
        mov dword ptr [ecx+eax], ebp
        lea ecx, [edx+8]
        mov ebp, dword ptr [ecx]
        mov dword ptr [eax+8], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [eax+0Ch], ebp
        mov ebp, dword ptr [ecx+8]
        mov dword ptr [eax+10h], ebp
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+14h], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B7D08
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B7D00
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx], 0
        L40926D:
        mov ecx, dword ptr [esp+4h]
        add eax, 20h
        dec ecx
        mov dword ptr [esp+4h], ecx
        jnz L409200
        pop ebp
        L40927C:
        pop ecx
        ret
    }
}
