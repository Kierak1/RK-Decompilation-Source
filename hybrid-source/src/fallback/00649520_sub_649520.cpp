// Fallback naked assembly for 0x00649520 (sub_649520).
extern "C" void ConfigIni_GetString();
extern "C" int SEH_7A3C15;
extern "C" char aGameplay;
extern "C" char aSoulcollectorc;
extern "C" char aSoulcollectorr;
extern "C" char aStrOutObjlistO;
extern "C" char aStrOutObjlistO_0;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7D6198;
extern "C" int off_7D61A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_458A80();
extern "C" void sub_4D8F70();
extern "C" void sub_60D780();
extern "C" void sub_684D40();
extern "C" void sub_76B750();
extern "C" int unk_7D6190;

extern "C" __declspec(naked) void sub_649520()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A3C15
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        jz L649559
        mov dword ptr [ebp+4], offset unk_7D6190
        mov dword ptr [ebp+504h], offset off_7B7CD4
        L649559:
        push ebx
        push ebp
        call sub_684D40
        mov dword ptr [esp+2Ch], ebx
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D61A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7D6198
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-500h]
        mov dword ptr [eax+ebp], ecx
        push 338h
        mov byte ptr [ebp+0F8h], bl
        mov dword ptr [ebp+4F8h], ebx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+38h], eax
        cmp eax, ebx
        mov byte ptr [esp+2Ch], 1
        jz L6495B6
        push eax
        call sub_4D8F70
        jmp L6495B8
        L6495B6:
        xor eax, eax
        L6495B8:
        push esi
        mov byte ptr [esp+30h], bl
        mov ecx, dword ptr dword_91430C
        push edi
        mov dword ptr [ebp+4FCh], eax
        lea esi, [eax+208h]
        mov edi, offset aSoulcollectorr
        mov eax, offset aGameplay
        call ConfigIni_GetString
        cmp eax, ebx
        jz L64964A
        mov ecx, eax
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edi, [ecx+1]
        L6495F8:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L6495F8
        sub ecx, edi
        push ecx
        push eax
        lea ecx, [esp+18h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+18h]
        push edx
        mov ecx, esi
        mov byte ptr [esp+40h], 2
        call sub_4019A0
        mov byte ptr [esp+34h], bl
        cmp dword ptr [esp+28h], 10h
        jb L649638
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L649638:
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jmp L649675
        L64964A:
        mov edi, dword ptr [esi+18h]
        cmp edi, 10h
        lea ecx, [esi+4]
        jb L649659
        mov edx, dword ptr [ecx]
        jmp L64965B
        L649659:
        mov edx, ecx
        L64965B:
        mov eax, dword ptr [esi+14h]
        add eax, edx
        cmp edi, 10h
        jb L649667
        mov ecx, dword ptr [ecx]
        L649667:
        push eax
        push ecx
        lea ecx, [esp+48h]
        push ecx
        mov edi, esi
        call sub_458A80
        L649675:
        mov esi, dword ptr [ebp+4FCh]
        mov ecx, dword ptr dword_91430C
        mov edi, offset aSoulcollectorc
        mov eax, offset aGameplay
        add esi, 1ECh
        call ConfigIni_GetString
        cmp eax, ebx
        jz L6496F2
        mov ecx, eax
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edi, [ecx+1]
        nop
        L6496B0:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L6496B0
        sub ecx, edi
        push ecx
        push eax
        lea ecx, [esp+18h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+18h]
        push edx
        mov ecx, esi
        mov byte ptr [esp+40h], 3
        call sub_4019A0
        mov byte ptr [esp+34h], bl
        cmp dword ptr [esp+28h], 10h
        jb L64971D
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        jmp L64971D
        L6496F2:
        mov edi, dword ptr [esi+18h]
        cmp edi, 10h
        lea ecx, [esi+4]
        jb L649701
        mov edx, dword ptr [ecx]
        jmp L649703
        L649701:
        mov edx, ecx
        L649703:
        mov eax, dword ptr [esi+14h]
        add eax, edx
        cmp edi, 10h
        jb L64970F
        mov ecx, dword ptr [ecx]
        L64970F:
        push eax
        push ecx
        lea ecx, [esp+48h]
        push ecx
        mov edi, esi
        call sub_458A80
        L64971D:
        mov eax, dword ptr [ebp+4FCh]
        mov edx, dword ptr [eax+1C4h]
        cmp edx, ebx
        lea ecx, [eax+1C4h]
        pop edi
        pop esi
        jnz L649749
        push ecx
        push offset aStrOutObjlistO_0
        lea ecx, [eax+208h]
        call sub_60D780
        add esp, 8
        L649749:
        mov eax, dword ptr [ebp+4FCh]
        mov edx, dword ptr [eax+1C0h]
        cmp edx, ebx
        lea ecx, [eax+1C0h]
        jnz L649773
        push ecx
        push offset aStrOutObjlistO
        lea ecx, [eax+1ECh]
        call sub_60D780
        add esp, 8
        L649773:
        mov ecx, dword ptr [esp+24h]
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 8
    }
}
