.class public final Lcom/yelp/android/ak1/o0;
.super Ljava/lang/Object;
.source "PlannedProjectViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/xq1/d;Lcom/yelp/android/tk1/p1;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/o2/a;)Lcom/yelp/android/ak1/n0;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actionSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "shape"

    .line 17
    .line 18
    move-object/from16 v11, p4

    .line 19
    .line 20
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/xq1/d;->a:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/xq1/d;->e:Ljava/time/Instant;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/tk1/p1;->a(Ljava/time/Instant;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    throw v0

    .line 50
    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    instance-of v1, v0, Ljava/lang/Error;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    throw v0

    .line 62
    :cond_3
    :goto_2
    instance-of v0, p1, Lcom/yelp/android/v62/m$a;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    move-object p1, v1

    .line 68
    :cond_4
    move-object v3, p1

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/xq1/d;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/xq1/d;->d:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 74
    .line 75
    sget-object v4, Lcom/yelp/android/serviceslib/projectplanning/AliasType;->Category:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 76
    .line 77
    if-ne v0, v4, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object p1, v1

    .line 81
    :goto_3
    if-eqz p1, :cond_8

    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->Companion:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getEntries()Lcom/yelp/android/b72/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v5, v4

    .line 107
    check-cast v5, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    :cond_7
    check-cast v1, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    sget-object p1, Lcom/yelp/android/cr1/b;->b:Lcom/yelp/android/cr1/b;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategory;->getAlias()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/yelp/android/cr1/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    :goto_4
    move v4, p1

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const p1, 0x7f08046f

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/xq1/d;->b:Ljava/lang/String;

    .line 149
    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    const-string p1, ""

    .line 153
    .line 154
    :cond_9
    move-object v5, p1

    .line 155
    sget-object p1, Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;->RemoveFromPlan:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 156
    .line 157
    filled-new-array {p1}, [Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v7, p0, Lcom/yelp/android/xq1/d;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, p0, Lcom/yelp/android/xq1/d;->d:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 168
    .line 169
    new-instance v1, Lcom/yelp/android/ak1/n0;

    .line 170
    .line 171
    move-object v9, p2

    .line 172
    move-object v10, p3

    .line 173
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/ak1/n0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ea2/e;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/AliasType;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/h4/r2;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method
