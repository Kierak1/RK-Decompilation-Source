// Fallback naked assembly for 0x005E1140 (sub_5E1140).
extern "C" int Stream;
extern "C" void _fprintf();
extern "C" void _sprintf();
extern "C" char aAssetsEntities;
extern "C" char aAssetsMinimapZ;
extern "C" char aEntitiesShrink;
extern "C" char aWarningCanTCre;
extern "C" int hwnd;
extern "C" void sub_5E2B10();
extern "C" void sub_69E340();
extern "C" void sub_6AA220();

extern "C" __declspec(naked) void sub_5E1140()
{
    __asm
    {
        sub esp, 404h
        push esi
        mov dword ptr [esp+4h], edi
        mov dword ptr [edi+4], 0
        mov esi, 1
        L5E1157:
        test dword ptr [edi], esi
        jz L5E1197
        push esi
        lea eax, [esp+0Ch]
        push offset aAssetsMinimapZ
        push eax
        call _sprintf
        add esp, 0Ch
        lea edx, [esp+8h]
        mov eax, offset hwnd
        call sub_6AA220
        test eax, eax
        jz L5E1197
        lea ecx, [esp+8h]
        push ecx
        push offset aWarningCanTCre
        push offset Stream
        call _fprintf
        add esp, 0Ch
        L5E1197:
        shl esi, 1
        cmp esi, 40h
        jl L5E1157
        lea edx, [esp+4h]
        push edx
        mov ecx, offset aAssetsEntities
        call sub_5E2B10
        mov esi, eax
        mov eax, dword ptr [edi+4]
        push eax
        push offset aEntitiesShrink
        call sub_69E340
        add esp, 0Ch
        mov eax, esi
        pop esi
        add esp, 404h
        ret
    }
}
