// Fallback naked assembly for 0x0057FF80 (sub_57FF80).
extern "C" void CVXSlot_UpdatePositionHashed();
extern "C" unsigned char byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903B7C;
extern "C" void sub_40B940();
extern "C" void sub_40D150();
extern "C" void sub_500980();
extern "C" void sub_52AD30();
extern "C" void sub_696190();
extern "C" void sub_6962A0();

extern "C" __declspec(naked) void sub_57FF80()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov ebp, dword ptr [esp+24h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr [ebp+0]
        jnz L57FFAD
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [ebp+4]
        mov byte ptr [esp+24h], 0
        jz L57FFB2
        L57FFAD:
        mov byte ptr [esp+24h], 1
        L57FFB2:
        mov eax, dword ptr [edi+78h]
        test eax, eax
        jz L58006C
        mov edx, dword ptr [edi]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [ebp+0]
        cmp ecx, dword ptr [eax]
        jnz L57FFDC
        mov edx, dword ptr [ebp+4]
        cmp edx, dword ptr [eax+4]
        jz L58006C
        L57FFDC:
        test dword ptr [edi+2Ch], 8040000h
        jnz L58006C
        cmp ecx, dword ptr dword_815248
        jnz L57FFFC
        mov eax, dword ptr [ebp+4]
        cmp eax, dword ptr dword_81524C
        jz L580058
        L57FFFC:
        mov ecx, dword ptr [edi+78h]
        mov edx, dword ptr [ecx+14h]
        mov eax, dword ptr [edi+268h]
        mov ecx, dword ptr [ebp+4]
        push edx
        mov edx, dword ptr [ebp+0]
        push eax
        mov eax, dword ptr dword_8F3768
        push ecx
        mov ecx, dword ptr [eax+0ECh]
        push edx
        push ecx
        call sub_500980
        mov esi, dword ptr dword_903B7C
        test esi, esi
        jz L58006C
        lea ebx, [edi+24h]
        mov eax, offset dword_815248
        mov ecx, ebx
        call sub_40D150
        test al, al
        jz L58004D
        push ebx
        push edi
        call sub_6962A0
        mov esi, dword ptr dword_903B7C
        L58004D:
        push ebp
        push edi
        mov eax, esi
        call sub_696190
        jmp L58006C
        L580058:
        mov esi, dword ptr dword_903B7C
        test esi, esi
        jz L58006C
        lea edx, [edi+24h]
        push edx
        push edi
        call sub_6962A0
        L58006C:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        push eax
        push ecx
        push ebp
        mov ecx, edi
        call CVXSlot_UpdatePositionHashed
        mov al, byte ptr [esp+24h]
        test al, al
        jz L5800EC
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5800EC
        mov edx, dword ptr dword_8F3730
        mov al, byte ptr [edx+464h]
        test al, al
        jz L5800EC
        mov eax, dword ptr [edi+24h]
        cmp eax, dword ptr dword_815248
        jnz L5800B5
        mov ecx, dword ptr [edi+28h]
        cmp ecx, dword ptr dword_81524C
        jz L5800EC
        L5800B5:
        mov edx, dword ptr [edi+3Ch]
        cmp byte ptr [edx+631h], 1
        jnz L5800EC
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5800EC
        test dword ptr [edi+2Ch], 800000h
        jnz L5800EC
        mov ebx, edi
        lea esi, [esp+10h]
        call sub_52AD30
        push eax
        call sub_40B940
        add esp, 4
        L5800EC:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 0Ch
    }
}
