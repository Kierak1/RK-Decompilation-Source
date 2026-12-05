00582DD0|push    ebp
00582DD1|mov     ebp, esp
00582DD3|and     esp, 0FFFFFFF8h
00582DD6|push    0FFFFFFFFh
00582DD8|push    offset SEH_414310
00582DDD|mov     eax, large fs:0
00582DE3|push    eax
00582DE4|mov     large fs:0, esp
00582DEB|sub     esp, 78h
00582DEE|push    ebx
00582DEF|push    esi
00582DF0|push    edi
00582DF1|mov     edi, [ebp+Block]
00582DF4|mov     esi, ecx
00582DF6|lea     eax, [esp+90h+var_3C]
00582DFA|push    eax
00582DFB|mov     ebx, offset aScriptobj_0; "ScriptObj"
00582E00|mov     ecx, edi
00582E02|mov     [esp+94h+var_78], esi
00582E06|call    sub_6051E0
00582E0B|push    edi; Block
00582E0C|mov     ecx, esi
00582E0E|mov     [esp+94h+var_4], 0
00582E19|call    sub_5211A0
00582E1E|mov     ecx, dword_809518
00582E24|inc     ecx
00582E25|mov     [esi+7Ch], ecx
00582E28|push    offset aIsBuilt; "is_built"
00582E2D|lea     eax, [esi+2B5h]
00582E33|mov     byte ptr [esi+23Eh], 0
00582E3A|mov     edx, [edi]
00582E3C|push    eax
00582E3D|mov     ecx, edi
00582E3F|call    dword ptr [edx+50h]
00582E42|mov     edx, [edi]
00582E44|push    offset aEnergy; "Energy"
00582E49|lea     eax, [esi+248h]
00582E4F|push    eax
00582E50|mov     ecx, edi
00582E52|call    dword ptr [edx+48h]
00582E55|mov     edx, [edi]
00582E57|push    offset aEnergyupdate; "EnergyUpdate"
00582E5C|lea     eax, [esi+254h]
00582E62|push    eax
00582E63|mov     ecx, edi
00582E65|call    dword ptr [edx+44h]
00582E68|mov     edx, [edi]
00582E6A|push    offset aEnergyregenera; "EnergyRegenerationRate"
00582E6F|lea     eax, [esi+24Ch]
00582E75|push    eax
00582E76|mov     ecx, edi
00582E78|call    dword ptr [edx+48h]
00582E7B|mov     edx, [edi]
00582E7D|push    offset aMaxhealth; "maxhealth"
00582E82|lea     eax, [esi+250h]
00582E88|push    eax
00582E89|mov     ecx, edi
00582E8B|call    dword ptr [edx+48h]
00582E8E|mov     edx, [edi]
00582E90|push    offset aDanger; "danger"
00582E95|lea     eax, [esi+274h]
00582E9B|push    eax
00582E9C|mov     ecx, edi
00582E9E|call    dword ptr [edx+48h]
00582EA1|mov     edx, [edi]
00582EA3|push    offset aSight; "sight"
00582EA8|lea     eax, [esi+268h]
00582EAE|push    eax
00582EAF|mov     ecx, edi
00582EB1|call    dword ptr [edx+48h]
00582EB4|mov     edx, [edi]
00582EB6|push    offset aRange; "range"
00582EBB|lea     eax, [esi+26Ch]
00582EC1|push    eax
00582EC2|mov     ecx, edi
00582EC4|call    dword ptr [edx+48h]
00582EC7|mov     edx, [edi]
00582EC9|push    offset aMinrange; "minrange"
00582ECE|lea     eax, [esi+270h]
00582ED4|push    eax
00582ED5|mov     ecx, edi
00582ED7|call    dword ptr [edx+48h]
00582EDA|mov     edx, [edi]
00582EDC|push    offset aDamage; "damage"
00582EE1|lea     eax, [esi+25Ch]
00582EE7|push    eax
00582EE8|mov     ecx, edi
00582EEA|call    dword ptr [edx+48h]
00582EED|mov     edx, [edi]
00582EEF|push    offset aArmor; "armor"
00582EF4|lea     eax, [esi+260h]
00582EFA|push    eax
00582EFB|mov     ecx, edi
00582EFD|call    dword ptr [edx+48h]
00582F00|mov     edx, [edi]
00582F02|push    offset aDeadanim; "deadanim"
00582F07|lea     eax, [esi+278h]
00582F0D|push    eax
00582F0E|mov     ecx, edi
00582F10|call    dword ptr [edx+3Ch]
00582F13|mov     edx, [edi]
00582F15|push    offset aProjectileOver; "projectile_override"
00582F1A|lea     eax, [esi+2C8h]
00582F20|push    eax
00582F21|mov     ecx, edi
00582F23|call    dword ptr [edx+28h]
00582F26|mov     edx, [edi]
00582F28|push    offset aProjOwner; "proj_owner"
00582F2D|lea     eax, [esi+2B6h]
00582F33|push    eax
00582F34|mov     ecx, edi
00582F36|call    dword ptr [edx+18h]
00582F39|mov     edx, [edi]
00582F3B|push    offset aProjTarget; "proj_target"
00582F40|lea     eax, [esi+2B8h]
00582F46|push    eax
00582F47|mov     ecx, edi
00582F49|call    dword ptr [edx+18h]
00582F4C|mov     edx, [edi]
00582F4E|push    offset aProjTime; "proj_time"
00582F53|lea     eax, [esi+2C4h]
00582F59|push    eax
00582F5A|mov     ecx, edi
00582F5C|call    dword ptr [edx+44h]
00582F5F|mov     edx, [edi]
00582F61|push    offset aProjDest; "proj_dest"
00582F66|lea     eax, [esi+2BCh]
00582F6C|push    eax
00582F6D|mov     ecx, edi
00582F6F|call    dword ptr [edx+20h]
00582F72|mov     edx, [edi]
00582F74|push    offset aPresentondiffi; "presentondifficulty"
00582F79|lea     eax, [esi+258h]
00582F7F|push    eax
00582F80|mov     ecx, edi
00582F82|call    dword ptr [edx+38h]
00582F85|mov     edx, [edi]
00582F87|push    offset aInvisibleTrans; "invisible_translucency"
00582F8C|lea     eax, [esi+23Fh]
00582F92|push    eax
00582F93|mov     ecx, edi
00582F95|call    dword ptr [edx+38h]
00582F98|mov     edx, [edi]
00582F9A|push    offset aVisionTransluc; "vision_translucency"
00582F9F|lea     eax, [esi+238h]
00582FA5|push    eax
00582FA6|mov     ecx, edi
00582FA8|call    dword ptr [edx+38h]
00582FAB|mov     edx, [edi]
00582FAD|push    offset aNoVisionTransl; "no_vision_translucency"
00582FB2|lea     eax, [esi+239h]
00582FB8|push    eax
00582FB9|mov     ecx, edi
00582FBB|call    dword ptr [edx+38h]
00582FBE|mov     edx, [edi]
00582FC0|push    offset aInterfaceDefau; "interface_default_tab"
00582FC5|lea     eax, [esi+0A9h]
00582FCB|push    eax
00582FCC|mov     ecx, edi
00582FCE|call    dword ptr [edx+38h]
00582FD1|mov     edx, [edi]
00582FD3|push    offset aActiveButton; "active_button"
00582FD8|lea     eax, [esi+0AAh]
00582FDE|push    eax
00582FDF|mov     ecx, edi
00582FE1|call    dword ptr [edx+38h]
00582FE4|mov     edx, [edi]
00582FE6|push    offset aVisibleActiveB; "visible_active_button"
00582FEB|lea     eax, [esi+0ABh]
00582FF1|push    eax
00582FF2|mov     ecx, edi
00582FF4|call    dword ptr [edx+38h]
00582FF7|mov     edx, [edi]
00582FF9|push    offset aZOffset; "z_offset"
00582FFE|lea     eax, [esi+0E8h]
00583004|push    eax
00583005|mov     ecx, edi
00583007|call    dword ptr [edx+48h]
0058300A|mov     ecx, [edi+10h]
0058300D|test    ecx, ecx
0058300F|lea     eax, [esi+0ECh]
00583015|jz      short loc_58302B
00583017|cmp     dword_86C700, 81h
00583021|jnb     short loc_58302B
00583023|mov     dword ptr [eax], 0
00583029|jmp     short loc_583038
0058302B|mov     edx, [edi]
0058302D|push    offset aAddHealthbarOf; "add_healthbar_offset"
00583032|push    eax
00583033|mov     ecx, edi
00583035|call    dword ptr [edx+48h]
00583038|mov     eax, [edi]
0058303A|push    offset aHueColorizeIte; "hue_colorize_iter"
0058303F|lea     ecx, [esi+0FCh]
00583045|push    ecx
00583046|mov     ecx, edi
00583048|call    dword ptr [eax+44h]
0058304B|mov     edx, [edi]
0058304D|push    offset aSpecialColor; "special_color"
00583052|lea     eax, [esi+0F4h]
00583058|push    eax
00583059|mov     ecx, edi
0058305B|call    dword ptr [edx+44h]
0058305E|mov     edx, [edi]
00583060|push    offset aSpecialLayer; "special_layer"
00583065|lea     eax, [esi+0F0h]
0058306B|push    eax
0058306C|mov     ecx, edi
0058306E|call    dword ptr [edx+48h]
00583071|mov     edx, [edi]
00583073|push    offset aClrLinInterpSt; "clr_lin_interp_state"
00583078|lea     eax, [esi+0F8h]
0058307E|push    eax
0058307F|mov     ecx, edi
00583081|call    dword ptr [edx+44h]
00583084|add     esi, 100h
0058308A|push    offset hwnd
0058308F|push    esi
00583090|mov     ecx, offset aSkills; "skills"
00583095|mov     esi, edi
00583097|call    sub_597590
0058309C|mov     esi, [esp+98h+var_78]
005830A0|mov     edx, [edi]
005830A2|add     esp, 8
005830A5|push    offset aTrackSysUnitsI; "track_sys_units_in_range"
005830AA|lea     eax, [esi+0ACh]
005830B0|push    eax
005830B1|mov     ecx, edi
005830B3|call    dword ptr [edx+58h]
005830B6|mov     edx, [edi]
005830B8|push    offset aDynamicStorage; "dynamic_storage"
005830BD|push    12Ch
005830C2|lea     eax, [esi+10Ch]
005830C8|push    eax
005830C9|mov     ecx, edi
005830CB|call    dword ptr [edx+24h]
005830CE|mov     edx, [edi]
005830D0|push    offset aLayerTransluce; "layer_translucencies"
005830D5|push    4
005830D7|lea     eax, [esi+23Ah]
005830DD|push    eax
005830DE|mov     ecx, edi
005830E0|call    dword ptr [edx+24h]
005830E3|mov     eax, [edi+10h]
005830E6|test    eax, eax
005830E8|jnz     short loc_58310A
005830EA|mov     ecx, [esi+78h]
005830ED|mov     edx, [ecx+8]
005830F0|mov     eax, [edi]
005830F2|push    offset aPlayer; "player"
005830F7|lea     ecx, [esp+94h+var_70]
005830FB|push    ecx
005830FC|mov     ecx, edi
005830FE|mov     [esp+98h+var_70], edx
00583102|call    dword ptr [eax+48h]
00583105|jmp     loc_5831A7
0058310A|mov     eax, dword_9037B4
0058310F|test    eax, eax
00583111|jnz     short loc_58312C
00583113|mov     ecx, dword_86C708
00583119|mov     edx, offset aBasegolddeposi; "BaseGoldDeposit"
0058311E|call    sub_417320
00583123|test    eax, eax
00583125|mov     dword_9037B4, eax
0058312A|jz      short loc_583173
0058312C|mov     ecx, [esi+3Ch]
0058312F|test    ecx, ecx
00583131|jz      short loc_583173
00583133|cmp     ecx, eax
00583135|jz      short loc_583143
00583137|mov     ecx, [ecx+90h]
0058313D|test    ecx, ecx
0058313F|jnz     short loc_583133
00583141|jmp     short loc_583173
00583143|mov     dx, [esi+8]
00583147|mov     word ptr [esp+90h+var_6C], dx
0058314C|mov     eax, [esp+90h+var_6C]
00583150|push    eax
00583151|mov     eax, offset dword_A6FAAC
00583156|call    sub_448E80
0058315B|mov     cx, [esi+8]
0058315F|lea     edx, [esp+90h+var_7C]
00583163|push    edx
00583164|mov     eax, offset unk_A6FAB4
00583169|mov     word ptr [esp+94h+var_7C], cx
0058316E|call    sub_422800
00583173|mov     eax, [edi]
00583175|push    offset aPlayer; "player"
0058317A|lea     ecx, [esp+94h+var_70]
0058317E|push    ecx
0058317F|mov     ecx, edi
00583181|call    dword ptr [eax+48h]
00583184|mov     eax, [esp+90h+var_70]
00583188|cmp     eax, 10h
0058318B|jge     short loc_5831A2
0058318D|mov     edx, dword_8F3730
00583193|imul    eax, 5FCh
00583199|lea     eax, [eax+edx+4C0h]
005831A0|jmp     short loc_5831A4
005831A2|xor     eax, eax
005831A4|mov     [esi+78h], eax
005831A7|mov     eax, [edi]
005831A9|push    offset aName; "name"
005831AE|lea     ecx, [esi+8Eh]
005831B4|push    ecx
005831B5|mov     ecx, edi
005831B7|call    dword ptr [eax+18h]
005831BA|mov     edx, [edi]
005831BC|push    offset aHealth; "health"
005831C1|lea     eax, [esi+244h]
005831C7|push    eax
005831C8|mov     ecx, edi
005831CA|call    dword ptr [edx+48h]
005831CD|mov     edx, [edi]
005831CF|push    offset aMethod; "method"
005831D4|lea     eax, [esi+27Ch]
005831DA|push    eax
005831DB|mov     ecx, edi
005831DD|call    dword ptr [edx+28h]
005831E0|push    offset off_7C4A74
005831E5|add     esi, 80h
005831EB|push    esi
005831EC|mov     ecx, offset aDisabled; "disabled"
005831F1|call    sub_597980
005831F6|mov     ebx, [esp+90h+var_70]
005831FA|add     esp, 8
005831FD|lea     esi, [ebx+2A4h]
00583203|call    sub_597AE0
00583208|mov     edx, [edi]
0058320A|push    offset aLocked; "locked"
0058320F|lea     eax, [ebx+2B4h]
00583215|push    eax
00583216|mov     ecx, edi
00583218|call    dword ptr [edx+50h]
0058321B|mov     edx, [edi]
0058321D|push    offset aProgressfinish; "progressfinishtime"
00583222|lea     eax, [ebx+29Ch]
00583228|push    eax
00583229|mov     ecx, edi
0058322B|call    dword ptr [edx+44h]
0058322E|mov     edx, [edi]
00583230|push    offset aProgressstartt; "progressstarttime"
00583235|lea     eax, [ebx+298h]
0058323B|push    eax
0058323C|mov     ecx, edi
0058323E|call    dword ptr [edx+44h]
00583241|push    offset off_7C4A74
00583246|lea     ecx, [ebx+90h]
0058324C|mov     edx, offset aCmdlist; "cmdlist"
00583251|call    sub_597C90
00583256|mov     edx, [edi]
00583258|add     esp, 4
0058325B|push    offset aCmdenabled; "cmdenabled"
00583260|lea     eax, [ebx+8Ch]
00583266|push    eax
00583267|mov     ecx, edi
00583269|call    dword ptr [edx+50h]
0058326C|mov     edx, [edi]
0058326E|push    offset aFlagrefcount; "flagrefcount"
00583273|push    3
00583275|lea     eax, [ebx+0A6h]
0058327B|push    eax
0058327C|mov     ecx, edi
0058327E|call    dword ptr [edx+24h]
00583281|mov     edx, [edi]
00583283|push    offset aDestructorsExe; "destructors_executed"
00583288|lea     eax, [ebx+0A4h]
0058328E|push    eax
0058328F|mov     ecx, edi
00583291|call    dword ptr [edx+50h]
00583294|mov     edx, [edi]
00583296|push    offset aConstructorsEx; "constructors_executed"
0058329B|lea     eax, [ebx+0A5h]
005832A1|push    eax
005832A2|mov     ecx, edi
005832A4|call    dword ptr [edx+50h]
005832A7|mov     edx, [edi]
005832A9|push    0
005832AB|lea     eax, [ebx+2A0h]
005832B1|push    eax
005832B2|mov     ecx, edi
005832B4|call    dword ptr [edx+18h]
005832B7|mov     edx, [edi]
005832B9|push    offset aCreated; "Created"
005832BE|add     ebx, 0E4h
005832C4|push    ebx
005832C5|mov     ecx, edi
005832C7|call    dword ptr [edx+44h]
005832CA|lea     eax, [esp+88h+var_54]
005832CE|push    eax
005832CF|mov     ebx, offset aProperties; "properties"
005832D4|mov     ecx, edi
005832D6|call    sub_6053F0
005832DB|mov     byte ptr [esp+8Ch], 1
005832E3|mov     eax, [edi+10h]
005832E6|mov     edx, [edi]
005832E8|xor     ebx, ebx
005832EA|cmp     eax, ebx
005832EC|push    offset aCount; "count"
005832F1|lea     eax, [esp+8Ch+var_6C]
005832F5|push    eax
005832F6|jnz     short loc_58330D
005832F8|mov     esi, [esp+90h+var_70]
005832FC|mov     ecx, [esi+0E0h]
00583302|mov     [esp+90h+var_6C], ecx
00583306|mov     ecx, edi
00583308|call    dword ptr [edx+44h]
0058330B|jmp     short loc_583325
0058330D|mov     ecx, edi
0058330F|call    dword ptr [edx+44h]
00583312|mov     esi, [esp+90h+var_78]
00583316|add     esi, 0D8h
0058331C|call    sub_4FF730
00583321|mov     esi, [esp+90h+var_78]
00583325|lea     ecx, [esp+90h+var_5C]
00583329|push    ecx
0058332A|mov     byte ptr [esp+94h+var_4], bl
00583331|call    sub_6054E0
00583336|mov     eax, [esi+0DCh]
0058333C|mov     edx, [eax]
0058333E|cmp     [esp+90h+var_74], ebx
00583342|mov     [esp+90h+var_7C], edx
00583346|mov     [esp+90h+var_6C], ebx
0058334A|jbe     loc_58341C
00583350|lea     eax, [esp+90h+var_5C]
00583354|push    eax
00583355|mov     ebx, offset aObject; "object"
0058335A|mov     ecx, edi
0058335C|call    sub_6053F0
00583361|mov     byte ptr [esp+90h+var_4], 2
00583369|mov     eax, [edi+10h]
0058336C|test    eax, eax
0058336E|mov     edx, [edi]
00583370|mov     ecx, edi
00583372|push    offset aCmdidx; "cmdidx"
00583377|jnz     short loc_583396
00583379|mov     ebx, [esp+94h+var_7C]
0058337D|lea     eax, [ebx+8]
00583380|push    eax
00583381|call    dword ptr [edx+48h]
00583384|mov     edx, [edi]
00583386|push    offset aPosition; "position"
0058338B|lea     eax, [ebx+0Ch]
0058338E|push    eax
0058338F|mov     ecx, edi
00583391|call    dword ptr [edx+48h]
00583394|jmp     short loc_5833ED
00583396|lea     eax, [esp+94h+var_64]
0058339A|push    eax
0058339B|call    dword ptr [edx+48h]
0058339E|mov     edx, [edi]
005833A0|push    offset aPosition; "position"
005833A5|lea     eax, [esp+94h+var_60]
005833A9|push    eax
005833AA|mov     ecx, edi
005833AC|call    dword ptr [edx+48h]
005833AF|mov     ebx, [esi+0DCh]
005833B5|mov     ecx, [ebx+4]
005833B8|lea     eax, [esi+0D8h]
005833BE|push    ecx
005833BF|push    ebx
005833C0|lea     esi, [esp+98h+var_64]
005833C4|mov     [esp+98h+var_68], eax
005833C8|call    sub_67B830
005833CD|mov     edx, [esp+90h+var_68]
005833D1|mov     ecx, 1
005833D6|mov     esi, eax
005833D8|call    sub_61D370
005833DD|mov     [ebx+4], esi
005833E0|mov     eax, [esi+4]
005833E3|mov     ebx, [esp+90h+var_7C]
005833E7|mov     [eax], esi
005833E9|mov     esi, [esp+90h+var_78]
005833ED|lea     edx, [esp+90h+var_5C]
005833F1|push    edx
005833F2|mov     byte ptr [esp+94h+var_4], 0
005833FA|call    sub_6054E0
005833FF|mov     eax, [ebx]
00583401|mov     ecx, [esp+90h+var_74]
00583405|mov     [esp+90h+var_7C], eax
00583409|mov     eax, [esp+90h+var_6C]
0058340D|inc     eax
0058340E|cmp     eax, ecx
00583410|mov     [esp+90h+var_6C], eax
00583414|jb      loc_583350
0058341A|xor     ebx, ebx
0058341C|mov     edx, [edi]
0058341E|push    offset aDisabledSpecia; "disabled_special"
00583423|lea     eax, [esi+2E4h]
00583429|push    eax
0058342A|mov     ecx, edi
0058342C|call    dword ptr [edx+28h]
0058342F|mov     edx, [edi]
00583431|push    offset aHeroselPriorit; "herosel_priority"
00583436|lea     eax, [esp+94h+var_7D]
0058343A|push    eax
0058343B|mov     ecx, edi
0058343D|mov     [esp+98h+var_7D], bl
00583441|call    dword ptr [edx+38h]
00583444|cmp     [edi+10h], ebx
00583447|lea     eax, [esi+264h]
0058344D|jz      short loc_58345C
0058344F|cmp     dword_86C700, 7Bh ; '{'
00583456|jnb     short loc_58345C
00583458|mov     [eax], ebx
0058345A|jmp     short loc_583469
0058345C|mov     edx, [edi]
0058345E|push    offset aUnitFlags1; "unit_flags1"
00583463|push    eax
00583464|mov     ecx, edi
00583466|call    dword ptr [edx+44h]
00583469|lea     eax, [esp+90h+var_3C]
0058346D|push    eax
0058346E|mov     [esp+94h+var_4], 0FFFFFFFFh
00583479|call    sub_605300
0058347E|mov     ecx, [esp+90h+var_C]
00583485|pop     edi
00583486|pop     esi
00583487|mov     large fs:0, ecx
0058348E|pop     ebx
0058348F|mov     esp, ebp
00583491|pop     ebp
00583492|retn    4
