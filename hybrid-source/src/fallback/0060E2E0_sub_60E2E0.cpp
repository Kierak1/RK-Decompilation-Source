// Fallback naked assembly for 0x0060E2E0 (sub_60E2E0).
extern "C" char aBaseHandle;
extern "C" char aCount;
extern "C" int dword_895128;
extern "C" void sub_60DFE0();
extern "C" void sub_60EDF0();

extern "C" __declspec(naked) void sub_60E2E0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esi]
        push ebp
        push edi
        lea eax, [ebx+4]
        push offset aBaseHandle
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        cmp dword ptr [esi+10h], 1
        jnz L60E34A
        mov eax, dword ptr [esi]
        push offset aCount
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esp+8h]
        push edx
        lea eax, [ebx+8]
        push eax
        call sub_60EDF0
        mov eax, dword ptr [esp+8h]
        xor ebp, ebp
        test eax, eax
        jbe L60E338
        L60E322:
        mov ecx, dword ptr [ebx+0Ch]
        lea edi, [ecx+ebp*8]
        mov eax, esi
        call sub_60DFE0
        mov eax, dword ptr [esp+8h]
        inc ebp
        cmp ebp, eax
        jb L60E322
        L60E338:
        movzx edx, word ptr [ebx+4]
        mov eax, dword ptr [ebx+0Ch]
        pop edi
        mov dword_895128[edx*4], eax
        pop ebp
        pop ecx
        ret
        L60E34A:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jnz L60E357
        mov dword ptr [esp+8h], eax
        jmp L60E363
        L60E357:
        mov ecx, dword ptr [ebx+10h]
        sub ecx, eax
        sar ecx, 3
        mov dword ptr [esp+8h], ecx
        L60E363:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+8h]
        xor ebp, ebp
        test eax, eax
        jbe L60E396
        mov edi, edi
        L60E380:
        mov ecx, dword ptr [ebx+0Ch]
        lea edi, [ecx+ebp*8]
        mov eax, esi
        call sub_60DFE0
        mov eax, dword ptr [esp+8h]
        inc ebp
        cmp ebp, eax
        jb L60E380
        L60E396:
        pop edi
        pop ebp
        pop ecx
        ret
    }
}
