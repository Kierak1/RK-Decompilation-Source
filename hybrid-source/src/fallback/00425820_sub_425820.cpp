// Fallback naked assembly for 0x00425820 (sub_425820).
extern "C" int SEH_7A7398;
extern "C" char aOpeningScriptV;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_809B70;
extern "C" void sub_422800();
extern "C" void sub_4255D0();
extern "C" void sub_425D10();
extern "C" void sub_44B040();
extern "C" void sub_5AFA40();
extern "C" void sub_60B5C0();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_425820()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        mov eax, dword ptr [eax+4]
        push edi
        push eax
        push 0FB289Ch
        call sub_60B5C0
        push offset aOpeningScriptV
        push esi
        xor ecx, ecx
        xor edx, edx
        call sub_425D10
        xor ecx, ecx
        mov dword ptr [esp+18h], offset unk_7D55BC
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+14h], offset off_7B8E6C
        mov dword ptr [esp+3Ch], offset off_7B8E64
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+30h], ecx
        mov byte ptr [esp+34h], cl
        mov dword ptr [esp+48h], ecx
        mov eax, dword ptr [esi+154h]
        cmp eax, 10h
        jge L4258B6
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea ecx, [eax+ecx+4C0h]
        L4258B6:
        mov ebx, dword ptr [ecx+160h]
        lea edx, [esp+14h]
        push edx
        call sub_44B040
        mov ebp, dword ptr [esp+28h]
        align 16
        L4258D0:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        add eax, ecx
        cmp ebp, eax
        jz L425954
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+24h]
        cmp edx, eax
        ja L4258F8
        sub eax, edx
        L4258F8:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42594E
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42594E
        mov eax, dword ptr off_809B70
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        test ebx, ebx
        jz L42594E
        mov cx, word ptr [ebx+8]
        lea edx, [esp+12h]
        push edx
        lea eax, [esi+1C8h]
        mov word ptr [esp+16h], cx
        call sub_422800
        push ebx
        mov edi, esi
        call sub_4255D0
        L42594E:
        inc ebp
        jmp $-127
        L425954:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+18h], offset off_7B8630
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+eax+14h], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
