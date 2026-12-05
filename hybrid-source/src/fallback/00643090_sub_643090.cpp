// Fallback naked assembly for 0x00643090 (sub_643090).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_809510;
extern "C" void sub_41BB70();
extern "C" void sub_4E5E60();
extern "C" void sub_507760();
extern "C" void sub_522C90();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_643090()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        call sub_507760
        test al, al
        jnz $+300
        push ebx
        push esi
        push edi
        push 0
        mov ecx, 1
        lea eax, [esp+14h]
        call sub_41BB70
        push 0
        push 0
        push 0
        mov dword ptr [esp+50h], 0
        mov eax, dword ptr dword_8F3768
        push 0FFFFFFFFh
        lea edi, [eax+0F0h]
        push eax
        lea ebx, [esp+24h]
        call sub_522C90
        mov ebx, dword ptr [esp+24h]
        L6430F1:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        add eax, ecx
        cmp ebx, eax
        jz $+173
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esp+20h]
        cmp edx, eax
        ja L64311D
        sub eax, edx
        L64311D:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L6431A4
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L6431A4
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L6431A4
        mov eax, dword ptr [esi+108h]
        test eax, eax
        jz L6431A4
        mov edi, dword ptr dword_8F3730
        mov ecx, dword ptr [esi+78h]
        cmp ecx, dword ptr [edi+4BCh]
        jnz L6431A4
        mov ecx, dword ptr [esi+104h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz L6431A4
        align 16
        L643180:
        mov edx, dword ptr [eax+34h]
        mov dword ptr [eax+30h], edx
        mov ecx, dword ptr [edi+44Ch]
        lea edx, [esp+0Ch]
        mov dword ptr [eax+48h], ecx
        call sub_4E5E60
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [esi+104h]
        jnz L643180
        L6431A4:
        inc ebx
        jmp $-180
        L6431AA:
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+14h], offset off_7B8630
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+18h]
        mov dword ptr [esp+eax+10h], edx
        call sub_5AFA40
        pop edi
        pop esi
        pop ebx
        L6431DB:
        mov ecx, dword ptr [esp+30h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
