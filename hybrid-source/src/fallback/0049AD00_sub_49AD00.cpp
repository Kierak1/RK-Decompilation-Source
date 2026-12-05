// Fallback naked assembly for 0x0049AD00 (sub_49AD00).
extern "C" int SEH_7A007B;
extern "C" char aEditoriniOpend;
extern "C" unsigned char byte_90384C;
extern "C" int dword_903B04;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_8095A0;
extern "C" int off_80A0A0;
extern "C" void sub_49A310();
extern "C" void sub_49A460();
extern "C" void sub_5C75E0();
extern "C" void sub_69F340();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_49AD00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 2278h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L49AD5F
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        push 0
        push eax
        push 1
        push 1
        push ecx
        mov ecx, dword ptr dword_903B04
        mov eax, 1
        call sub_49A310
        mov esi, eax
        jmp L49AD61
        L49AD5F:
        xor esi, esi
        L49AD61:
        push offset off_80A0A0
        push 0
        push 0
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push offset aEditoriniOpend
        mov ecx, esi
        call dword ptr [edx+84h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        push esi
        call sub_49A460
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, esi
        call sub_69F340
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jz L49AE03
        mov edi, edi
        L49ADC0:
        mov al, byte ptr [esi+226Ch]
        test al, al
        jnz L49AE03
        mov al, byte ptr byte_90384C
        test al, al
        jnz L49ADF4
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L49ADF4
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L49ADF4
        push 0
        call sub_5C75E0
        L49ADF4:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test al, al
        jnz L49ADC0
        L49AE03:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
