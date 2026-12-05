// Fallback naked assembly for 0x005FEE60 (sub_5FEE60).
extern "C" int SEH_7982A9;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7D1884;
extern "C" int off_7D188C;
extern "C" void sub_5FB010();
extern "C" void sub_5FB1C0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" int unk_7DF8CC;

extern "C" __declspec(naked) void sub_5FEE60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7982A9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C0h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0D8h]
        push esi
        push edi
        lea eax, [esp+0A4h]
        mov esi, ecx
        push eax
        mov ebx, edx
        mov ecx, ebp
        call sub_6051E0
        lea ecx, [esp+84h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, ebp
        mov dword ptr [esp+0DCh], 0
        call sub_6053F0
        mov byte ptr [esp+0D8h], 1
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp eax, ebx
        push offset aCount
        jnz L5FEEE4
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+14h]
        push ecx
        mov ecx, ebp
        mov dword ptr [esp+18h], edx
        call dword ptr [eax+44h]
        jmp L5FEEF6
        L5FEEE4:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+14h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+44h]
        call sub_5FB1C0
        L5FEEF6:
        lea ecx, [esp+84h]
        push ecx
        mov byte ptr [esp+0DCh], bl
        call sub_6054E0
        cmp dword ptr [esp+10h], ebx
        mov edi, dword ptr [esi+0Ch]
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+14h], ebx
        jbe $+293
        nop
        L5FEF20:
        lea edx, [esp+84h]
        push edx
        mov ebx, offset aObject
        mov ecx, ebp
        call sub_6053F0
        mov byte ptr [esp+0D8h], 2
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L5FEF6C
        mov ecx, dword ptr [esi+8]
        cmp ecx, edi
        mov eax, edi
        ja L5FEF50
        sub eax, ecx
        L5FEF50:
        mov ecx, dword ptr [esp+0E4h]
        mov edx, dword ptr [ebp+0]
        push ecx
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+eax*4]
        push eax
        mov ecx, ebp
        call dword ptr [edx+58h]
        jmp $+169
        L5FEF6C:
        mov dword ptr [esp+24h], offset unk_7DF8CC
        mov dword ptr [esp+20h], offset off_7D188C
        mov dword ptr [esp+80h], offset off_7D1884
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov eax, dword ptr [esp+0E4h]
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+0DCh], 3
        mov edx, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+58h]
        lea edi, [esp+20h]
        mov eax, esi
        call sub_5FB010
        cmp dword ptr [esp+6Ch], 10h
        jb L5FEFD7
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L5FEFD7:
        mov eax, dword ptr [esp+24h]
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov dword ptr [esp+20h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+24h], offset off_7B8630
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+20h], ecx
        L5FF010:
        lea edx, [esp+84h]
        push edx
        mov byte ptr [esp+0DCh], bl
        call sub_6054E0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        inc edi
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+14h], eax
        jb $-280
        L5FF03E:
        lea eax, [esp+0A4h]
        push eax
        mov dword ptr [esp+0DCh], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+0D0h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0CCh
        ret
    }
}
