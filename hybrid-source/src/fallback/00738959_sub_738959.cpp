// Fallback naked assembly for 0x00738959 (sub_738959).
extern "C" float flt_7AB034;
extern "C" void sub_735D0A();

extern "C" __declspec(naked) void sub_738959()
{
    __asm
    {
        push ebp
        mov ebp, esp
        mov eax, dword ptr [ecx+1050h]
        imul eax, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx+1054h]
        imul edx, dword ptr [ebp+0Ch]
        add eax, edx
        add eax, dword ptr [ecx+18h]
        mov edx, dword ptr [ecx+1058h]
        push esi
        lea esi, [eax+edx*2]
        cmp eax, esi
        mov edx, dword ptr [ebp+10h]
        jnb L7389AD
        push edi
        L738987:
        movzx edi, word ptr [eax]
        mov dword ptr [ebp+10h], edi
        inc eax
        inc eax
        fild dword ptr [ebp+10h]
        fmul dword ptr flt_7AB034
        fst dword ptr [edx+8]
        fst dword ptr [edx+4]
        fstp dword ptr [edx]
        add edx, 10h
        cmp eax, esi
        fld1
        fstp dword ptr [edx-4]
        jb L738987
        pop edi
        L7389AD:
        cmp dword ptr [ecx+10h], 0
        pop esi
        jz L7389C5
        mov eax, dword ptr [ecx+1058h]
        shl eax, 4
        sub edx, eax
        push edx
        call sub_735D0A
        L7389C5:
        pop ebp
        ret 0Ch
    }
}
