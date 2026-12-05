// 0x006382D0 - 441 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4F6170();
extern "C" void sub_517FD0();
extern "C" void sub_63AB50();
extern "C" void sub_63AF10();
extern "C" void sub_63B320();
extern "C" void sub_6C1BC0();
extern "C" void sub_6C1C90();
extern "C" void sub_6C1CF0();
extern "C" void sub_6C1DB0();
extern "C" void sub_76B750();
extern "C" void *off_793D1F;
extern "C" void *off_8F3768;
__declspec(naked) void sub_6382D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793D1F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        call sub_63B320
        xor ebx, ebx
        mov dword ptr [edi+4h], eax
        mov dword ptr [edi+8h], ebx
        mov dword ptr [esp+1Ch], ebx
        call sub_517FD0
        mov dword ptr [edi+10h], eax
        mov dword ptr [edi+14h], ebx
        mov byte ptr [esp+1Ch], 1
        mov eax, dword ptr off_8F3768
        mov eax, dword ptr [eax+110h]
        mov ecx, dword ptr [eax+89Ch]
        push ecx
        mov ecx, dword ptr [eax+8A0h]
        lea edx, dword ptr [edi+20h]
        push edx
        mov edx, 1
        call sub_63AB50
        mov byte ptr [esp+1Ch], 2
        mov eax, dword ptr off_8F3768
        mov eax, dword ptr [eax+110h]
        mov ecx, dword ptr [eax+89Ch]
        push ecx
        mov ecx, dword ptr [eax+8A0h]
        lea edx, dword ptr [edi+4Ch]
        push edx
        mov edx, 1
        call sub_4F6170
        push 1000h
        lea eax, dword ptr [edi+78h]
        push eax
        mov edx, 1
        mov ecx, 1000h
        mov byte ptr [esp+24h], 3
        call sub_63AF10
        mov byte ptr [esp+1Ch], 4
        mov ecx, dword ptr [edi+30h]
        mov eax, dword ptr [edi+34h]
        mov esi, dword ptr off_8F3768
        dec ecx
        dec eax
        mov dword ptr [edi+0B8h], eax
        mov dword ptr [edi+0B4h], ecx
        mov dword ptr [edi+0ACh], ebx
        mov dword ptr [edi+0B0h], ebx
        mov ecx, dword ptr [edi+88h]
        mov eax, dword ptr [edi+8Ch]
        dec ecx
        dec eax
        mov dword ptr [edi+0C8h], eax
        mov dword ptr [edi+0C4h], ecx
        mov dword ptr [edi+0BCh], ebx
        mov dword ptr [edi+0C0h], ebx
        mov byte ptr [edi+1Ch], bl
        mov edx, dword ptr [esi+0F4h]
        mov eax, dword ptr [esi+0FCh]
        sub eax, edx
        inc eax
        cdq
        and edx, 3Fh
        add eax, edx
        mov edx, dword ptr [esi+0F0h]
        mov ecx, eax
        mov eax, dword ptr [esi+0F8h]
        sub eax, edx
        sar ecx, 6
        inc eax
        cdq
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        cmp eax, ecx
        jg L_638409
        mov eax, ecx
L_638409:
        mov esi, 8
        cmp eax, esi
        mov ebp, 3
        jbe L_63841E
L_638417:
        shl esi, 1
        inc ebp
        cmp esi, eax
        jb L_638417
L_63841E:
        push 78h
        call sub_76B750
        mov ecx, eax
        add esp, 4
        mov dword ptr [esp+10h], ecx
        cmp ecx, ebx
        mov byte ptr [esp+1Ch], 5
        je L_638442
        mov eax, esi
        mov esi, ecx
        call sub_6C1BC0
        jmp L_638444
L_638442:
        xor eax, eax
L_638444:
        push 3F19999Ah
        mov byte ptr [esp+20h], 4
        push 3
        lea ecx, dword ptr [ebp-2h]
        mov edx, eax
        mov dword ptr [edi+18h], eax
        call sub_6C1C90
        mov esi, dword ptr [edi+18h]
        push 3494Bh
        call sub_6C1DB0
        mov esi, dword ptr [edi+18h]
        call sub_6C1CF0
        mov ecx, dword ptr [esp+14h]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
