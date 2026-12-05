// Fallback naked assembly for 0x0048BC60 (sub_48BC60).
extern "C" char a1005679RaiseLo;
extern "C" char a1011691Amount;
extern "C" char a1024785ModeS1S;
extern "C" char a1032358Smooth;
extern "C" char a1049770ModeS1S;
extern "C" char a1058125SetHeig;
extern "C" char a1064648Level;
extern "C" char a1468094SizeD1;
extern "C" int dword_8E2934;
extern "C" int dword_8F3698;
extern "C" int dword_8F3730;
extern "C" void sub_60C480();

extern "C" __declspec(naked) void sub_48BC60()
{
    __asm
    {
        sub esp, 640h
        push ebx
        push esi
        mov esi, dword ptr dword_8F3730
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+58h]
        dec eax
        jz L48BD34
        sub eax, 2
        jz L48BCF2
        dec eax
        jnz L48BDA2
        lea eax, [esp+4Ch]
        mov edx, offset a1058125SetHeig
        mov ebx, eax
        mov cl, 5Bh
        sub edx, ebx
        L48BC96:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L48BC96
        mov byte ptr [eax], cl
        lea eax, [esp+24Ch]
        mov edx, offset a1064648Level
        mov ebx, eax
        mov cl, 5Bh
        sub edx, ebx
        L48BCB5:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L48BCB5
        mov edx, dword ptr [edi+44h]
        mov byte ptr [eax], cl
        mov eax, dword ptr dword_8F3698
        push eax
        lea ecx, [esp+250h]
        push ecx
        push edx
        mov edx, dword ptr dword_8E2934
        lea eax, [esp+58h]
        push eax
        push offset a1024785ModeS1S
        lea ecx, [esp+460h]
        push ecx
        push edx
        jmp L48BD9A
        L48BCF2:
        lea eax, [esp+4Ch]
        mov edx, offset a1032358Smooth
        mov ebx, eax
        mov cl, 5Bh
        sub edx, ebx
        L48BD01:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L48BD01
        mov byte ptr [eax], cl
        mov eax, dword ptr [edi+44h]
        push eax
        mov eax, dword ptr dword_8E2934
        lea ecx, [esp+50h]
        push ecx
        push offset a1049770ModeS1S
        lea edx, [esp+458h]
        push edx
        push eax
        call sub_60C480
        add esp, 14h
        jmp L48BDA2
        L48BD34:
        lea eax, [esp+4Ch]
        mov edx, offset a1005679RaiseLo
        mov ebx, eax
        mov cl, 5Bh
        sub edx, ebx
        L48BD43:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L48BD43
        mov byte ptr [eax], cl
        lea eax, [esp+24Ch]
        mov edx, offset a1011691Amount
        mov ebx, eax
        mov cl, 5Bh
        sub edx, ebx
        L48BD62:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L48BD62
        mov byte ptr [eax], cl
        mov ecx, dword ptr dword_8F3698
        mov eax, dword ptr [edi+44h]
        push ecx
        lea edx, [esp+250h]
        push edx
        push eax
        mov eax, dword ptr dword_8E2934
        lea ecx, [esp+58h]
        push ecx
        push offset a1024785ModeS1S
        lea edx, [esp+460h]
        push edx
        push eax
        L48BD9A:
        call sub_60C480
        add esp, 1Ch
        L48BDA2:
        mov ecx, dword ptr [esi+70E8h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+44Ch]
        push eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [edi+44h]
        mov eax, dword ptr dword_8E2934
        mov esi, dword ptr dword_8F3730
        push ecx
        push offset a1468094SizeD1
        lea edx, [esp+14h]
        push edx
        push eax
        call sub_60C480
        mov ecx, dword ptr [esi+70ECh]
        mov edx, dword ptr [ecx]
        add esp, 10h
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+1Ch]
        pop edi
        pop esi
        pop ebx
        add esp, 640h
        ret
    }
}
