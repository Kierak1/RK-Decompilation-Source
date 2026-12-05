int sub_430170()
{
  int result; // eax
  int v1; // edx
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // edx
  int v23; // eax
  int v24; // edx
  int v25; // edi
  int v26; // edx
  int v27; // eax
  int v28; // edx
  int v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // edx
  int v33; // edi
  int v34; // edx
  int v35; // eax
  int v36; // edi
  int v37; // edx
  int v38; // ebp
  int v39; // eax
  int v40; // edx
  int v41; // eax
  int v42; // edx
  int v43; // eax
  int v44; // edx
  int v45; // edx
  int v46; // eax
  int v47; // edx
  int v48; // eax
  int v49; // edx
  int v50; // eax
  int v51; // edx
  int v52; // edx
  int v53; // eax
  int v54; // edx
  int v55; // eax
  int v56; // edx
  int v57; // eax
  int v58; // edx
  int v59; // eax
  int v60; // edx
  int v61; // eax
  int v62; // edx
  int v63; // eax
  int v64; // edx
  int v65; // eax
  int v66; // edx
  int v67; // eax
  int v68; // edx
  int v69; // edx
  int v70; // edx
  int v71; // eax
  int v72; // edx
  int v73; // eax
  int v74; // edx
  int v75; // eax
  int v76; // edx
  int v77; // eax
  int v78; // edx
  int v79; // eax
  int v80; // edx
  int v81; // eax
  int v82; // edx
  int v83; // eax
  int v84; // edx
  int v85; // eax
  int v86; // edx
  int v87; // eax
  int v88; // edx
  int v89; // eax
  int v90; // edx
  int v91; // eax
  int v92; // edx
  int v93; // eax
  int v94; // edx
  int v95; // eax
  int v96; // eax
  int v97; // eax
  int v98; // eax
  int v99; // eax
  int v100; // eax
  int v101; // eax
  int v102; // eax
  int v103; // eax
  int v104; // eax
  int v105; // eax
  int v106; // eax
  int v107; // eax
  char v108; // [esp-1Ch] [ebp-30h] BYREF
  void *v109; // [esp-18h] [ebp-2Ch]
  int v110; // [esp-14h] [ebp-28h]
  int v111; // [esp-10h] [ebp-24h]
  int v112; // [esp-Ch] [ebp-20h]
  int v113; // [esp-8h] [ebp-1Ch]
  unsigned int v114; // [esp-4h] [ebp-18h]
  char *v115; // [esp+10h] [ebp-4h]

  result = dword_8F35EC;
  if ( dword_8F35EC == 0 )
  {
    dword_8F35EC = sub_417320(a1: (int)dword_86C708, a2: "Forester_WolfMaster");
    dword_8F35F0 = sub_417320(a1: (int)dword_86C708, a2: "Forester_GrayWolf");
    dword_8F35F4 = sub_417320(a1: (int)dword_86C708, a2: "Forester_Ranger");
    dword_8F35F8 = sub_417320(a1: (int)dword_86C708, a2: "Forester_Clodhopper");
    dword_8F35FC = sub_417320(a1: (int)dword_86C708, a2: "Forester_Hunter");
    dword_8F3600 = sub_417320(a1: (int)dword_86C708, a2: "Forester_Shaman");
    dword_8F3604 = sub_417320(a1: (int)dword_86C708, a2: "Forester_Spirit");
    dword_8F3608 = sub_417320(a1: (int)dword_86C708, a2: "Forester_SparklingSpy");
    dword_8F360C = sub_417320(a1: (int)dword_86C708, a2: "Forester_Werewolf");
    dword_8F3610 = sub_417320(a1: (int)dword_86C708, a2: "Human_Swordsman");
    dword_8F3614 = sub_417320(a1: (int)dword_86C708, a2: "Human_Monk");
    dword_8F3618 = sub_417320(a1: (int)dword_86C708, a2: "Human_Oracle");
    dword_8F361C = sub_417320(a1: (int)dword_86C708, a2: "Human_Witch");
    dword_8F3620 = sub_417320(a1: (int)dword_86C708, a2: "Human_Paladin");
    dword_8F3624 = sub_417320(a1: (int)dword_86C708, a2: "Human_Prophet");
    dword_8F364C = sub_417320(a1: (int)dword_86C708, a2: "Dragons_GreenDragon");
    dword_8F3650 = sub_417320(a1: (int)dword_86C708, a2: "Dragons_RedDragon");
    dword_8F3654 = sub_417320(a1: (int)dword_86C708, a2: "Trolls_SmallTroll");
    dword_8F3628 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_Disciple");
    dword_8F362C = sub_417320(a1: (int)dword_86C708, a2: "Darkling_Fanatic");
    dword_8F3630 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_DarkRider");
    dword_8F3634 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_ApostleOfDeath");
    dword_8F3638 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_ApostleOfDeathGhost");
    dword_8F3640 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_GoldSpirit");
    dword_8F3644 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_Spirit");
    dword_8F3648 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_SoulWatcher");
    dword_8F363C = sub_417320(a1: (int)dword_86C708, a2: "Darkling_StoneShaper");
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8F3658 = sub_417320(a1: (int)dword_86C708, a2: "Tower");
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v1, a3: "open_wound_duration", a4: 0x13u);
    v2 = sub_56D270(a1: dword_8F35F4, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_82112C = v2;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v3, a3: "open_wound_damage", a4: 0x11u);
    v4 = sub_56D270(a1: dword_8F35F4, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821194 = v4;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v5, a3: "open_wound_interval", a4: 0x13u);
    v6 = sub_56D270(a1: dword_8F35F4, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821128 = v6;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v7, a3: "stun_percent", a4: 0xCu);
    dword_8211A8 = sub_56D270(a1: dword_8F35F8, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v8, a3: "subsequent_unit_damage", a4: 0x16u);
    v9 = sub_56D270(a1: dword_8F35FC, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211F0 = v9;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v10, a3: "moonblade_damage", a4: 0x10u);
    v11 = sub_56D270(a1: dword_8F35FC, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_82116C = v11;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v12, a3: "gray_wolf_summon_time", a4: 0x15u);
    v13 = sub_56D270(a1: dword_8F35EC, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821144 = v13;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v14, a3: "gray_wolf_energy_cost", a4: 0x15u);
    v15 = sub_56D270(a1: dword_8F35EC, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211A4 = v15;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v16, a3: "gray_wolf_energy_cost_upgraded", a4: 0x1Eu);
    v17 = sub_56D270(a1: dword_8F35EC, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821184 = v17;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v18, a3: "max_gray_wolves", a4: 0xFu);
    v19 = sub_56D270(a1: dword_8F35EC, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211B8 = v19;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v20, a3: "max_gray_wolves_upgraded", a4: 0x18u);
    v21 = sub_56D270(a1: dword_8F35EC, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821120 = v21;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v22, a3: "fatigue_damage", a4: 0xEu);
    v23 = sub_56D270(a1: dword_8F3600, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821168 = v23;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v24, a3: "attack_duration", a4: 0xFu);
    v25 = sub_56D270(a1: dword_8F3600, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    dword_82110C = v25 + *(_DWORD *)(*(_DWORD *)(sub_5694A0(a1: dword_8F3600) + 3624) + 28);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v26, a3: "energy_fatigue", a4: 0xEu);
    v27 = sub_56D270(a1: dword_8F3600, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211B0 = v27;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v28, a3: "energy_vitalize", a4: 0xFu);
    v29 = sub_56D270(a1: dword_8F3600, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211FC = v29;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v30, a3: "energize_time", a4: 0xDu);
    v31 = sub_56D270(a1: dword_8F3600, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821140 = v31;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v32, a3: "vitalize_delay", a4: 0xEu);
    v33 = sub_56D270(a1: dword_8F3600, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v34 = *(_DWORD *)(sub_5694A0(a1: dword_8F3600) + 3708);
    v35 = *(_DWORD *)(v34 + 28);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821150 = v33 + v35;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v34, a3: "initial_damage", a4: 0xEu);
    dword_821118 = sub_56D270(a1: dword_8F3600, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v36 = 3 * *(_DWORD *)(*(_DWORD *)(sub_5694A0(a1: dword_8F3600) + 3672) + 28);
    v37 = *(_DWORD *)(sub_5694A0(a1: dword_8F3600) + 3716);
    v38 = *(_DWORD *)(v37 + 28);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_82119C = v38 + v36;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v37, a3: "initial_damage", a4: 0xEu);
    v39 = sub_56D270(a1: dword_8F3604, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821178 = v39;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v40, a3: "attack_sleep", a4: 0xCu);
    v41 = sub_56D270(a1: dword_8F3604, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821124 = v41;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v42, a3: "state_big_max_health", a4: 0x14u);
    v43 = sub_56D270(a1: dword_8F360C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821108 = v43;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v44, a3: "damage_per_tick", a4: 0xFu);
    dword_821110 = sub_56D270(a1: dword_8F360C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v45, a3: "tick_time", a4: 9u);
    v46 = sub_56D270(a1: dword_8F360C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821180 = v46;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v47, a3: "open_wounds_time", a4: 0x10u);
    v48 = sub_56D270(a1: dword_8F360C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821188 = v48;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v49, a3: "energy_decrease_per_attack", a4: 0x1Au);
    v50 = sub_56D270(a1: dword_8F360C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821170 = v50;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v51, a3: "goldenshield_damage_reduction", a4: 0x1Du);
    dword_8211E0 = sub_56D270(a1: dword_8F3610, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    if ( sub_5694A0(a1: dword_8F3614) != 0 )
      dword_821138 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(a1: dword_8F3614) + 3620) + 28);
    else
      dword_821138 = 1000;
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v52, a3: "energy_heal", a4: 0xBu);
    v53 = sub_56D270(a1: dword_8F3614, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_82118C = v53;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v54, a3: "heal_amount", a4: 0xBu);
    v55 = sub_56D270(a1: dword_8F3614, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211F8 = v55;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v56, a3: "energy_lifesteal", a4: 0x10u);
    v57 = sub_56D270(a1: dword_8F3614, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211C0 = v57;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v58, a3: "lifesteal_factor", a4: 0x10u);
    v59 = sub_56D270(a1: dword_8F3614, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211DC = v59;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v60, a3: "exorcism_energy_cost", a4: 0x14u);
    v61 = sub_56D270(a1: dword_8F3618, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211AC = v61;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v62, a3: "exorcism_damage", a4: 0xFu);
    v63 = sub_56D270(a1: dword_8F3618, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211C8 = v63;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v64, a3: "holyshield_energy_cost", a4: 0x16u);
    v65 = sub_56D270(a1: dword_8F3618, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821130 = v65;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v66, a3: "holyshield_damagemax", a4: 0x14u);
    v67 = sub_56D270(a1: dword_8F3618, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211E4 = v67;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v68, a3: "holyshileld_duration", a4: 0x14u);
    dword_82117C = sub_56D270(a1: dword_8F3618, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    if ( sub_5694A0(a1: dword_8F3618) != 0 )
    {
      v69 = *(_DWORD *)(sub_5694A0(a1: dword_8F3618) + 3620);
      dword_8211D4 = *(_DWORD *)(v69 + 28);
    }
    else
    {
      dword_8211D4 = 1000;
    }
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v69, a3: "curse_timeout", a4: 0xDu);
    dword_821164 = sub_56D270(a1: dword_8F361C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    if ( sub_5694A0(a1: dword_8F361C) != 0 )
    {
      v70 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(a1: dword_8F361C) + 3620) + 28);
      dword_821174 = v70;
    }
    else
    {
      dword_821174 = 1000;
    }
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v70, a3: "initial_damage", a4: 0xEu);
    v71 = sub_56D270(a1: dword_8F361C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211E8 = v71;
    dword_821158 = 1000;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v72, a3: "attack_energy", a4: 0xDu);
    v73 = sub_56D270(a1: dword_8F361C, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821200 = v73;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v74, a3: "nobility_bonus", a4: 0xEu);
    v75 = sub_56D270(a1: dword_8F3620, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821208 = v75;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v76, a3: "death_blow_health_percent", a4: 0x19u);
    v77 = sub_56D270(a1: dword_8F3620, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821204 = v77;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v78, a3: "leadership_percent", a4: 0x12u);
    v79 = sub_56D270(a1: dword_8F3620, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_82120C = v79;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v80, a3: "leadership_timeout", a4: 0x12u);
    v81 = sub_56D270(a1: dword_8F3620, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211B4 = v81;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v82, a3: "energy_to_cast_needed", a4: 0x15u);
    v83 = sub_56D270(a1: dword_8F3624, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211BC = v83;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v84, a3: "energy_to_cast_needed_invoke", a4: 0x1Cu);
    v85 = sub_56D270(a1: dword_8F3624, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821114 = v85;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v86, a3: "time_between_casts", a4: 0x12u);
    v87 = sub_56D270(a1: dword_8F3624, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211EC = v87;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v88, a3: "invisible_time_effect", a4: 0x15u);
    v89 = sub_56D270(a1: dword_8F3624, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_821148 = v89;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v90, a3: "stun_percent", a4: 0xCu);
    v91 = sub_56D270(a1: dword_8F3654, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_82111C = v91;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v92, a3: "strengthoffaith_bonus", a4: 0x15u);
    v93 = sub_56D270(a1: dword_8F3628, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    v114 = 15;
    v113 = 0;
    dword_8211D0 = v93;
    LOBYTE(v109) = 0;
    sub_401B20(this: (std::_String_base *)&v108, a2: v94, a3: "thundercall_damage", a4: 0x12u);
    v95 = sub_56D270(a1: dword_8F3628, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_821104 = v95;
    sub_401DF0(this: (int)&v108, a2: "thundercall_chance");
    v96 = sub_56D270(a1: dword_8F3628, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_821134 = v96;
    sub_401DF0(this: (int)&v108, a2: "hatred_add_damage");
    v97 = sub_56D270(a1: dword_8F3634, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_8211C4 = v97;
    sub_401DF0(this: (int)&v108, a2: "aether_blade_damage");
    v98 = sub_56D270(a1: dword_8F3634, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_821190 = v98;
    sub_401DF0(this: (int)&v108, a2: "aether_blade_min_energy");
    v99 = sub_56D270(a1: dword_8F3634, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_8211CC = v99;
    sub_401DF0(this: (int)&v108, a2: "afterlife_damage");
    v100 = sub_56D270(a1: dword_8F3634, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_821160 = v100;
    sub_401DF0(this: (int)&v108, a2: "afterlife_timeout");
    v101 = sub_56D270(a1: dword_8F3634, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_82113C = v101;
    sub_401DF0(this: (int)&v108, a2: "maxhealth");
    v102 = sub_56D270(a1: dword_8F3638, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_8211A0 = v102;
    sub_401DF0(this: (int)&v108, a2: "areacheck_time");
    v103 = sub_56D270(a1: dword_8F3638, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_821198 = v103;
    sub_401DF0(this: (int)&v108, a2: "ethereal_miss_percent");
    v104 = sub_56D270(a1: dword_8F3644, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_82114C = v104;
    sub_401DF0(this: (int)&v108, a2: "spirit_lifetime");
    v105 = sub_56D270(a1: dword_8F3644, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_82115C = v105;
    sub_401DF0(this: (int)&v108, a2: "spirit_lifetime");
    v106 = sub_56D270(a1: dword_8F3640, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_8211F4 = v106;
    sub_401DF0(this: (int)&v108, a2: "spirit_bond_lifetime");
    v107 = sub_56D270(a1: dword_8F3644, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    v115 = &v108;
    dword_821154 = v107;
    sub_401DF0(this: (int)&v108, a2: "spirit_bond_lifetime");
    result = sub_56D270(a1: dword_8F3640, a2: v108, Block: v109, a4: v110, a5: v111, a6: v112, a7: v113, a8: v114);
    dword_8211D8 = result;
  }
  return result;
}