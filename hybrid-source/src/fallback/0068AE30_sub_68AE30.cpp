// Fallback naked assembly for 0x0068AE30 (sub_68AE30).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int loc_79F7F8;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_809510;
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_4FF730();
extern "C" void sub_5AFA40();
extern "C" void sub_649400();
extern "C" void sub_64B800();
extern "C" void sub_68AA60();
extern "C" void sub_68AC30();
extern "C" void sub_68B9C0();
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_68AE30()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79F7F8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 6Ch
        push ebx
        mov ebx, dword ptr [esp+80h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 17050011h
        push ebp
        push esi
        push edi
        mov ebp, ecx
        jz L68AEC4
        cmp eax, 18010001h
        jz L68AEC4
        cmp eax, 19B898EAh
        jnz $+800
        cmp dword ptr [ebp+0A8h], 0FFFFFFFFh
        jnz L68AE82
        mov eax, dword ptr [ebp+204h]
        jmp L68AE85
        L68AE82:
        or eax, 0FFFFFFFFh
        L68AE85:
        cmp eax, 0FFFFFFFFh
        mov dword ptr [ebp+0A8h], eax
        jnz L68AE96
        dec dword ptr [ebp+200h]
        L68AE96:
        mov eax, dword ptr [ebp+200h]
        test eax, eax
        jbe L68AEB3
        push 64h
        push 19B898EAh
        push ebp
        xor edx, edx
        xor ecx, ecx
        mov esi, ebp
        call sub_69F9F0
        L68AEB3:
        mov eax, dword ptr [ebp+0]
        push 1
        push 0
        mov ecx, ebp
        call dword ptr [eax+30h]
        jmp $+716
        L68AEC4:
        lea ecx, [ebp+5Ch]
        push ecx
        call sub_64B800
        test al, al
        jz $+668
        lea esi, [ebp+0ECh]
        call sub_4FF730
        mov edi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_90383C
        mov eax, dword ptr [ecx+104h]
        test eax, eax
        jz $+660
        mov eax, dword ptr [ecx+118h]
        test eax, eax
        jnz L68AF17
        xor eax, eax
        jmp L68AF2A
        L68AF17:
        mov ecx, dword ptr [ecx+114h]
        mov ecx, dword ptr [ecx]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        L68AF2A:
        mov ecx, dword ptr [eax+3Ch]
        test ecx, ecx
        jz $+616
        push 0
        mov ecx, 1
        lea eax, [esp+24h]
        call sub_41BB70
        lea eax, [esp+20h]
        mov dword ptr [esp+84h], 0
        call sub_68AA60
        test al, al
        jz $+481
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz $+469
        lea ebx, [ebp+208h]
        call sub_68B9C0
        mov edx, dword ptr [esp+34h]
        L68AF7C:
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+34h]
        add eax, ecx
        cmp edx, eax
        mov dword ptr [esp+1Ch], edx
        jz $+354
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edx
        sub ecx, esi
        mov esi, dword ptr [esp+30h]
        cmp esi, eax
        ja L68AFAE
        sub eax, esi
        L68AFAE:
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        xor ebx, ebx
        cmp edi, ebx
        jz $+292
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+edi+4]
        cmp ecx, ebx
        jz L68AFF4
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L68AFF6
        test dword ptr [eax+2Ch], 400000h
        jz L68AFF6
        mov esi, eax
        jmp L68AFF8
        L68AFF4:
        xor eax, eax
        L68AFF6:
        xor esi, esi
        L68AFF8:
        cmp esi, ebx
        mov dword ptr [esp+78h], 0FFFFFFFDh
        jz L68B01B
        mov ecx, dword ptr [esi+390h]
        cmp ecx, ebx
        jz L68B01B
        mov ecx, dword ptr [ecx+1Ch]
        cmp ecx, ebx
        jz L68B01B
        mov dword ptr [esp+4Ch], ecx
        jmp L68B028
        L68B01B:
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ecx+838h]
        mov dword ptr [esp+4Ch], edx
        L68B028:
        cmp eax, ebx
        mov dword ptr [esp+64h], 0FFFFFFFFh
        jz L68B03C
        mov ecx, dword ptr [eax+244h]
        jmp L68B041
        L68B03C:
        mov ecx, 1
        L68B041:
        cmp eax, ebx
        mov dword ptr [esp+5Ch], ecx
        jz L68B065
        mov ecx, dword ptr [eax+250h]
        mov eax, dword ptr [eax+244h]
        cmp ecx, eax
        jle L68B05F
        mov dword ptr [esp+60h], ecx
        jmp L68B06D
        L68B05F:
        mov dword ptr [esp+60h], eax
        jmp L68B06D
        L68B065:
        mov dword ptr [esp+60h], 1
        L68B06D:
        test dword ptr [edi+2Ch], 10000h
        jz L68B082
        mov eax, dword ptr [ebp+1F8h]
        mov dword ptr [esp+54h], eax
        jmp L68B08C
        L68B082:
        mov ecx, dword ptr [ebp+1FCh]
        mov dword ptr [esp+54h], ecx
        L68B08C:
        mov ecx, dword ptr [esp+34h]
        movzx edx, word ptr [edi+8]
        lea eax, [esp+28h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+1Ch]
        sub eax, ecx
        mov edi, eax
        mov eax, dword ptr [ebp+0F0h]
        push eax
        lea eax, [ebp+0ECh]
        mov byte ptr [esp+54h], bl
        mov byte ptr [esp+5Ch], bl
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+74h], ebx
        push eax
        lea eax, [esp+54h]
        lea ebx, [esp+18h]
        mov dword ptr [esp+70h], edx
        mov dword ptr [esp+74h], edi
        call sub_649400
        test esi, esi
        jz L68B0E4
        push edi
        push ebp
        mov ecx, esi
        call sub_68AC30
        L68B0E4:
        mov edx, dword ptr [esp+1Ch]
        L68B0E8:
        inc edx
        jmp $-365
        L68B0EE:
        mov eax, dword ptr [ebp+0]
        push 1
        push 0
        mov ecx, ebp
        call dword ptr [eax+30h]
        mov dword ptr [esp+84h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+20h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+24h], offset off_7B8630
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], ecx
        call sub_5AFA40
        mov ebx, dword ptr [esp+8Ch]
        jmp L68B18B
        L68B13C:
        call sub_4FF730
        push ebx
        mov ecx, ebp
        call sub_6D0350
        lea ecx, [esp+20h]
        mov esi, eax
        call sub_41BC00
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+6Ch]
        mov dword ptr fs:[0], ecx
        add esp, 78h
        ret 4
        L68B16B:
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        or eax, 100h
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        lea esi, [ebp+0ECh]
        call sub_4FF730
        L68B18B:
        mov edx, dword ptr [ebp+0F4h]
        mov dword ptr [ebp+0C4h], edx
        L68B197:
        mov ecx, ebp
        push ebx
        call sub_6D0350
        mov ecx, dword ptr [esp+7Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 78h
        ret 4
    }
}
