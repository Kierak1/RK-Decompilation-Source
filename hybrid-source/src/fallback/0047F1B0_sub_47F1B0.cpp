// Fallback naked assembly for 0x0047F1B0 (sub_47F1B0).
extern "C" int SEH_7A22D0;
extern "C" int dword_895128;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BE5C0;
extern "C" int off_7BE5C8;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_47FB90();
extern "C" void sub_4801B0();
extern "C" void sub_4804C0();
extern "C" void sub_4869D0();
extern "C" void sub_486B90();
extern "C" void sub_5221F0();
extern "C" void sub_5AFA40();
extern "C" void sub_69EEA0();
extern "C" unsigned short word_815250;

extern "C" __declspec(naked) void sub_47F1B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A22D0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BE5C8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BE5C0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-120h]
        mov dword ptr [esp+10h], edi
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+24h], 3
        mov word ptr word_815250, 0FFFFh
        mov al, byte ptr [edi+0B7h]
        test al, al
        jz L47F267
        mov edx, dword ptr [edi+58h]
        mov eax, dword ptr [edi+54h]
        push edx
        push eax
        mov eax, edi
        call sub_47FB90
        mov esi, dword ptr [edi+70h]
        lea ebx, [edi+64h]
        L47F225:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L47F233
        cmp esi, eax
        jz L47F267
        L47F233:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L47F24E
        sub eax, edx
        L47F24E:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        call sub_5221F0
        inc esi
        jmp L47F225
        L47F267:
        lea ebp, [edi+88h]
        mov eax, ebp
        call sub_4801B0
        lea ebx, [edi+5Ch]
        mov eax, ebx
        call sub_4804C0
        mov ecx, dword ptr [edi+70h]
        L47F281:
        mov edx, dword ptr [edi+74h]
        mov esi, dword ptr [edi+70h]
        lea eax, [edi+64h]
        add esi, edx
        mov edx, eax
        cmp edx, eax
        mov dword ptr [esp+18h], ecx
        jnz L47F29A
        cmp ecx, esi
        jz L47F2DA
        L47F29A:
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L47F2B1
        sub eax, esi
        L47F2B1:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L47F2D3
        push 0
        lea eax, [edi+0C0h]
        call sub_486B90
        L47F2D3:
        mov ecx, dword ptr [esp+18h]
        inc ecx
        jmp L47F281
        L47F2DA:
        mov eax, ebx
        call sub_4801B0
        lea edx, [edi+0C0h]
        push edx
        mov byte ptr [esp+28h], 2
        call sub_4869D0
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7B8630
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [ebp+8]
        mov dword ptr [eax+ebp], ecx
        call sub_5AFA40
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebx+4], offset off_7B8630
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [ebx+8]
        mov dword ptr [eax+ebx], edx
        call sub_5AFA40
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C1DB8
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+edi], ecx
        mov ecx, edi
        call sub_69EEA0
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
