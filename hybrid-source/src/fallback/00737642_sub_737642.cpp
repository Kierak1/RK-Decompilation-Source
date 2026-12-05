// Fallback naked assembly for 0x00737642 (sub_737642).
extern "C" int dword_81E628;
extern "C" float flt_7AA590;
extern "C" float flt_7AA594;
extern "C" float flt_7AB010;
extern "C" float flt_7E4278;
extern "C" void sub_7351A7();
extern "C" void sub_735938();

extern "C" __declspec(naked) void sub_737642()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 0Ch
        push ebx
        push esi
        push edi
        xor edi, edi
        mov dword ptr [ebp-4h], ecx
        cmp dword ptr [ecx+1048h], edi
        jz L737666
        push dword ptr [ebp+10h]
        call sub_7351A7
        mov ecx, dword ptr [ebp-4h]
        mov dword ptr [ebp+10h], eax
        L737666:
        mov edx, dword ptr [ecx+1050h]
        mov eax, dword ptr [ebp+8h]
        mov ebx, dword ptr [ecx+1054h]
        imul edx, eax
        mov esi, dword ptr [ebp+0Ch]
        imul ebx, esi
        add edx, ebx
        add edx, dword ptr [ecx+18h]
        mov ecx, dword ptr [ecx+2Ch]
        and eax, 3
        and esi, 3
        lea eax, [esi+eax*8]
        lea esi, [ecx+eax*4]
        call sub_735938
        mov eax, dword ptr [ebp-4h]
        xor ecx, ecx
        cmp dword ptr [eax+1058h], edi
        jbe L7376F7
        L7376A4:
        mov eax, dword ptr [ebp+10h]
        add eax, edi
        fld dword ptr [eax+8]
        fmul dword ptr flt_7E4278
        fld dword ptr [eax+4]
        fmul dword ptr flt_7AA590
        faddp st(1), st
        fld dword ptr [eax]
        mov eax, ecx
        fmul dword ptr flt_7AA594
        and eax, 3
        faddp st(1), st
        fmul dword ptr flt_7AB010
        fld dword ptr [esi+eax*4]
        faddp st(1), st
        fstp dword ptr [ebp-8h]
        fld dword ptr [ebp-8h]
        fistp dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-0Ch]
        mov word ptr [edx], ax
        mov eax, dword ptr [ebp-4h]
        inc edx
        inc edx
        inc ecx
        add edi, 10h
        cmp ecx, dword ptr [eax+1058h]
        jb L7376A4
        L7376F7:
        mov eax, dword ptr dword_81E628
        mov dword ptr [ebp-0Ch], eax
        fldcw word ptr [ebp-0Ch]
        pop edi
        pop esi
        pop ebx
        leave
        ret 0Ch
    }
}
