// Fallback naked assembly for 0x0040F630 (sub_40F630).
extern "C" int SEH_7A51E6;
extern "C" char aMemoryUsedBySm;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B88F0;
extern "C" int off_7B88F8;
extern "C" int off_7B890C;
extern "C" int off_7B8914;
extern "C" void sub_40D890();
extern "C" void sub_40E480();
extern "C" void sub_40E710();
extern "C" void sub_40F420();
extern "C" void sub_411A80();
extern "C" void sub_527F70();
extern "C" void sub_69E340();
extern "C" void sub_76B750();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_40F630()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A51E6
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        jz L40F662
        mov dword ptr [ebp+4], offset unk_7BA840
        mov dword ptr [ebp+10h], offset off_7B7CD4
        L40F662:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7B8630
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+ebp], ecx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7B88F8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7B88F0
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+ebp], edx
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7B8914
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7B890C
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0Ch]
        mov dword ptr [eax+ebp], ecx
        call sub_527F70
        mov al, byte ptr [esp+20h]
        test al, al
        jz $+161
        push 34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov byte ptr [esp+14h], 1
        jz L40F6FF
        push eax
        call sub_40D890
        mov esi, eax
        jmp L40F701
        L40F6FF:
        xor esi, esi
        L40F701:
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+14h], 2
        align 16
        L40F710:
        mov edi, esi
        call sub_40E480
        test al, al
        jnz L40F710
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+24h], eax
        test eax, eax
        mov byte ptr [esp+14h], 3
        jz L40F74B
        push 1
        lea edx, [esi+24h]
        push edx
        mov edx, dword ptr [esi+18h]
        lea ecx, [esi+1Ch]
        push ecx
        push edx
        push eax
        call sub_40E710
        jmp L40F74D
        L40F74B:
        xor eax, eax
        L40F74D:
        mov ecx, eax
        mov dword ptr [ebp+8], eax
        call sub_40F420
        push eax
        push offset aMemoryUsedBySm
        call sub_69E340
        add esp, 8
        test esi, esi
        jz L40F780
        call sub_411A80
        push esi
        call j__free
        add esp, 4
        jmp L40F780
        L40F779:
        mov dword ptr [ebp+8], 0
        L40F780:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 0Ch
    }
}
