// 0x0060B970 - 760 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_4FF730();
extern "C" void sub_5EF390();
extern "C" void sub_5F9A30();
extern "C" void sub_60B950();
extern "C" void sub_60BC70();
extern "C" void sub_60BD60();
extern "C" void sub_60BDC0();
extern "C" void sub_60BE40();
extern "C" void sub_60BED0();
extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_7A0038;
__declspec(naked) void sub_60B970()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset off_7A0038
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [ebp+14h]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov edi, dword ptr [ebp+10h]
        mov dword ptr [ebp-10h], esp
        push eax
        lea ecx, dword ptr [ebp-20h]
        push ecx
        call sub_5F9A30
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov ebx, dword ptr [esi+4h]
        cmp ebx, ecx
        je L_60B9C5
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
L_60B9C5:
        test edi, edi
        je L_60BC41
        test ebx, ebx
        jne L_60B9D5
        xor eax, eax
        jmp L_60B9EA
L_60B9D5:
        mov edx, dword ptr [esi+8h]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
L_60B9EA:
        mov edx, 15555555h
        sub edx, eax
        cmp edx, edi
        jae L_60B9FA
        call sub_4EFB90
L_60B9FA:
        test ebx, ebx
        jne L_60BA02
        xor eax, eax
        jmp L_60BA17
L_60BA02:
        mov edx, dword ptr [esi+8h]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
L_60BA17:
        add eax, edi
        cmp ecx, eax
        jae L_60BB45
        mov eax, ecx
        shr eax, 1
        mov edx, 15555555h
        sub edx, eax
        cmp edx, ecx
        jae L_60BA34
        xor ecx, ecx
        jmp L_60BA36
L_60BA34:
        add ecx, eax
L_60BA36:
        test ebx, ebx
        jne L_60BA3E
        xor eax, eax
        jmp L_60BA53
L_60BA3E:
        mov edx, dword ptr [esi+8h]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
L_60BA53:
        add eax, edi
        cmp ecx, eax
        jae L_60BA64
        mov ecx, esi
        call sub_5EF390
        mov ecx, eax
        add ecx, edi
L_60BA64:
        lea ecx, dword ptr [ecx+ecx*2]
        shl ecx, 2
        push ecx
        mov dword ptr [ebp+14h], ecx
        call sub_76B750
        mov ebx, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+4h]
        push eax
        push esi
        push ebx
        push edx
        mov dword ptr [ebp-14h], ebx
        mov dword ptr [ebp+10h], ebx
        call sub_60BED0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 14h
        push ecx
        push esi
        lea edx, dword ptr [ebp-20h]
        push edx
        push eax
        mov ecx, edi
        mov dword ptr [ebp+10h], eax
        call sub_60BE40
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+10h]
        add esp, 10h
        push edx
        lea eax, dword ptr [edi+edi*2]
        lea eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [esi+8h]
        push esi
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+10h], eax
        call sub_60BED0
        mov eax, dword ptr [esi+4h]
        add esp, 10h
        test eax, eax
        je L_60BAE8
        mov ecx, dword ptr [esi+8h]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
L_60BAE8:
        add edi, eax
        mov eax, dword ptr [esi+4h]
        test eax, eax
        je L_60BB0A
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+8h]
        push ecx
        push edx
        call sub_60BD60
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        add esp, 0Ch
L_60BB0A:
        mov ecx, dword ptr [ebp+14h]
        lea edx, dword ptr [edi+edi*2]
        add ecx, ebx
        lea eax, dword ptr [ebx+edx*4]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8h], eax
        mov dword ptr [esi+4h], ebx
        jmp L_60BC41
        mov esi, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp+8h]
        push esi
        push ecx
        mov ecx, dword ptr [ebp+10h]
        call sub_60B950
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call sub_77066D
L_60BB45:
        mov ecx, dword ptr [esi+8h]
        mov ebx, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, edi
        mov dword ptr [ebp+14h], ecx
        jae L_60BC01
        mov edx, dword ptr [ebp+0Ch]
        lea eax, dword ptr [edi+edi*2]
        shl eax, 2
        push edx
        mov dword ptr [ebp+14h], eax
        add eax, ebx
        push esi
        push eax
        push ecx
        mov ecx, ebx
        call sub_60BED0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8h]
        mov edx, ecx
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        sub edi, eax
        push esi
        lea eax, dword ptr [ebp-20h]
        push eax
        push ecx
        mov ecx, edi
        call sub_60BE40
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [esi+8h]
        add ecx, eax
        mov dword ptr [esi+8h], ecx
        mov esi, ecx
        add esp, 20h
        lea ecx, dword ptr [ebp-20h]
        sub esi, eax
        push ecx
        push esi
        mov eax, ebx
        call sub_60BC70
        add esp, 8
        jmp L_60BC41
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx+8h]
        mov esi, dword ptr [ebp+0Ch]
        lea eax, dword ptr [eax+eax*2]
        shl eax, 2
        add ecx, eax
        add eax, esi
        push eax
        push edx
        call sub_60B950
        push 0
        push 0
        call sub_77066D
L_60BC01:
        lea edi, dword ptr [edi+edi*2]
        mov eax, ecx
        shl edi, 2
        sub eax, edi
        mov dword ptr [ebp+0Ch], eax
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push esi
        push ecx
        push ecx
        mov ecx, eax
        call sub_60BED0
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [esi+8h], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp+14h]
        push ecx
        push ebx
        call sub_60BDC0
        lea edx, dword ptr [ebp-20h]
        push edx
        add edi, ebx
        push edi
        mov eax, ebx
        call sub_60BC70
        add esp, 24h
L_60BC41:
        lea esi, dword ptr [ebp-20h]
        call sub_4FF730
        mov eax, dword ptr [ebp-1Ch]
        push eax
        call j__free
        mov ecx, dword ptr [ebp-0Ch]
        add esp, 4
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 16
    }
}
