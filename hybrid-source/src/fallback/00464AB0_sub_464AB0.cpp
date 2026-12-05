// Fallback naked assembly for 0x00464AB0 (sub_464AB0).
extern "C" void _sprintf();
extern "C" char aQuestU;
extern "C" char aReindQuests;
extern "C" unsigned char byte_7BC90A;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_7BC8FC;
extern "C" int dword_7BC900;
extern "C" int dword_7BC904;
extern "C" int dword_90379C;
extern "C" int dword_A6EF18;
extern "C" void sub_465BD0();
extern "C" void sub_46B330();
extern "C" unsigned short word_7BC908;

extern "C" __declspec(naked) void sub_464AB0()
{
    __asm
    {
        mov eax, dword ptr dword_90379C
        mov ecx, dword ptr [eax+18h]
        sub esp, 408h
        add eax, 0Ch
        push esi
        push edi
        mov edi, dword ptr [eax+10h]
        mov edx, ecx
        add edi, edx
        align 16
        L464AD0:
        cmp eax, eax
        jnz L464AD8
        cmp ecx, edi
        jz L464B08
        L464AD8:
        mov esi, dword ptr [eax+8]
        cmp esi, ecx
        mov edx, ecx
        ja L464AE3
        sub edx, esi
        L464AE3:
        mov esi, dword ptr [eax+4]
        mov edx, dword ptr [esi+edx*4]
        mov edx, dword ptr [edx+68h]
        cmp edx, dword ptr [ebx+9Ch]
        jz L464AF7
        inc ecx
        jmp L464AD0
        L464AF7:
        mov edx, ecx
        inc edx
        push edx
        push eax
        push ecx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_465BD0
        L464B08:
        mov eax, dword ptr dword_7BC900
        mov edx, dword ptr dword_7BC8FC
        mov ecx, dword ptr dword_7BC904
        mov dword ptr [esp+14h], eax
        mov al, byte ptr byte_7BC90A
        mov dword ptr [esp+10h], edx
        mov dx, word ptr word_7BC908
        mov byte ptr [esp+1Eh], al
        lea eax, [esp+10h]
        mov word ptr [esp+1Ch], dx
        mov dword ptr [esp+18h], ecx
        lea edx, [eax+1]
        L464B41:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L464B41
        mov ecx, dword ptr [ebx+9Ch]
        push ecx
        sub eax, edx
        lea edx, [esp+eax+14h]
        push offset aQuestU
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push 0
        push eax
        call sub_46B330
        mov eax, dword ptr dword_A6EF18
        mov esi, dword ptr [eax]
        add esp, 14h
        cmp esi, eax
        mov byte ptr byte_8F368D, 1
        jz L464BA0
        L464B81:
        mov ecx, dword ptr [esi+8]
        cmp ecx, ebx
        jz L464B9A
        mov edx, dword ptr [ecx]
        push offset aReindQuests
        call dword ptr [edx+90h]
        mov eax, dword ptr dword_A6EF18
        L464B9A:
        mov esi, dword ptr [esi]
        cmp esi, eax
        jnz L464B81
        L464BA0:
        pop edi
        pop esi
        add esp, 408h
        ret
    }
}
