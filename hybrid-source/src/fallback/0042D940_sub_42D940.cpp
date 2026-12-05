// Fallback naked assembly for 0x0042D940 (sub_42D940).
extern "C" char aGeneralHelpers;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_426D20();

extern "C" __declspec(naked) void sub_42D940()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+0ACh]
        test eax, eax
        jnz L42D9F9
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+208h]
        push edi
        push ecx
        mov ecx, dword ptr [ebp+8]
        push offset aGeneralHelpers
        call sub_426D20
        mov edx, dword ptr [ebp+0ACh]
        mov byte ptr [edx+178h], 0
        mov ecx, dword ptr [ebp+0ACh]
        mov edi, dword ptr [ecx+1D4h]
        add esp, 8
        add ecx, 1C8h
        push esi
        L42D990:
        mov eax, dword ptr [ebp+0ACh]
        mov edx, dword ptr [eax+1D8h]
        mov esi, dword ptr [eax+1D4h]
        add eax, 1C8h
        add edx, esi
        cmp ecx, eax
        jnz L42D9B1
        cmp edi, edx
        jz L42D9F7
        L42D9B1:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov esi, edx
        mov edx, edi
        sub edx, esi
        mov esi, dword ptr [ecx+8]
        cmp esi, eax
        ja L42D9CC
        sub eax, esi
        L42D9CC:
        mov esi, dword ptr [ecx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx edx, word ptr [eax+edx*2]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L42D9F4
        test dword ptr [eax+2Ch], 1000000h
        jz L42D9F4
        mov dword ptr [eax+410h], 0
        L42D9F4:
        inc edi
        jmp L42D990
        L42D9F7:
        pop esi
        pop edi
        L42D9F9:
        pop ebp
        ret
    }
}
