// Fallback naked assembly for 0x00409360 (sub_409360).
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_409360()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, dword ptr [esp+8h]
        jz L4093EF
        lea edx, [esi+8]
        push ebp
        L409371:
        test eax, eax
        jz L4093DD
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
        mov ecx, edx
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
        L4093DD:
        mov ecx, dword ptr [esp+0Ch]
        add esi, 20h
        add eax, 20h
        add edx, 20h
        cmp esi, ecx
        jnz L409371
        pop ebp
        L4093EF:
        pop esi
        ret
    }
}
