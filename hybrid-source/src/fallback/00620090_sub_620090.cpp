// Fallback naked assembly for 0x00620090 (sub_620090).
extern "C" int off_7B7CD4;
extern "C" int off_7C3904;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" int off_7D27F8;
extern "C" void sub_440800();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_620090()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, edx
        jz L6200A5
        mov dword ptr [esi+4], offset unk_7D55BC
        mov dword ptr [esi+28h], offset off_7B7CD4
        L6200A5:
        mov eax, dword ptr [esp+10h]
        push eax
        push ecx
        xor eax, eax
        call sub_440800
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D27F8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C3904
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+14h], 0
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi], offset off_7D2494
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D248C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        mov dl, byte ptr [esp+0Ch]
        lea ecx, [eax-24h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+20h], dl
        mov eax, esi
        pop esi
        ret 0Ch
    }
}
