// Fallback naked assembly for 0x00521100 (sub_521100).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_521100()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp dword ptr [esi+44h], 20h
        jge L521183
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L521183
        call sub_5694A0
        test eax, eax
        jz L521183
        mov eax, dword ptr [esi+18h]
        mov edx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [esi+6Ch]
        cmp edx, ebx
        push edi
        jb L52116E
        mov edi, dword ptr [esi+68h]
        lea ecx, [edi+ebx]
        cmp edx, ecx
        ja L52116E
        mov ecx, dword ptr [esi+60h]
        mov eax, dword ptr [esi+24h]
        sub eax, ecx
        mov ecx, dword ptr [esi+28h]
        sub edx, ebx
        imul eax, edx
        push ebp
        mov ebp, dword ptr [esi+64h]
        sub ecx, ebp
        imul ecx, edx
        cdq
        idiv edi
        mov ebx, eax
        mov eax, ecx
        cdq
        idiv edi
        mov edx, dword ptr [esi+60h]
        mov ecx, ebp
        pop ebp
        pop edi
        add ecx, eax
        mov eax, dword ptr [esp+0Ch]
        add edx, ebx
        pop ebx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        pop esi
        ret 4
        L52116E:
        mov ecx, dword ptr [esi+24h]
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+28h]
        pop ebx
        mov dword ptr [eax+4], edx
        pop esi
        ret 4
        L521183:
        mov ecx, dword ptr [esi+24h]
        mov eax, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+28h]
        mov dword ptr [eax+4], edx
        pop esi
        ret 4
    }
}
