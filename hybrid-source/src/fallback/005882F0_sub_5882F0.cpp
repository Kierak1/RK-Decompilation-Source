// Fallback naked assembly for 0x005882F0 (sub_5882F0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5882F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5883BC
        lea esi, [ecx+eax]
        test esi, esi
        jz L5883BC
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5883BC
        test ebx, ebx
        jl L5883BC
        mov eax, dword ptr [esi+2Ch]
        and eax, 400000h
        jz L588353
        mov ecx, dword ptr [esi+354h]
        test ch, 40h
        jnz L5883BC
        L588353:
        test eax, eax
        jz L588397
        test byte ptr [esi+354h], 10h
        jz L588397
        push edi
        xor edi, edi
        test bl, 1
        jz L58838B
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push 1
        call dword ptr [eax+14h]
        cmp eax, 32h
        jle L58838B
        mov edi, 1
        L58838B:
        mov eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, edi
        mov ebx, eax
        pop edi
        L588397:
        mov eax, dword ptr [esi+244h]
        mov ecx, dword ptr [esi+250h]
        cmp ecx, eax
        jg L5883A9
        mov ecx, eax
        L5883A9:
        add eax, ebx
        cmp ecx, eax
        jge L5883B1
        mov eax, ecx
        L5883B1:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        L5883BC:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
