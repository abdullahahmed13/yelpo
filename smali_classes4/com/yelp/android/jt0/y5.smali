.class public final synthetic Lcom/yelp/android/jt0/y5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jt0/y5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jt0/y5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/jt0/y5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/jt0/y5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;

    .line 10
    .line 11
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->p:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    const-class v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/s70/e;->f:Lcom/yelp/android/s70/a;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v1, "Type "

    .line 68
    .line 69
    const-string v2, " is not supported"

    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_0
    check-cast v2, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;

    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/projectsworkspace/projectlist/b$a;->b:Lcom/yelp/android/projectsworkspace/projectlist/b$a;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/projectsworkspace/projectlist/b;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "ProjectListPage."

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v3, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    check-cast v3, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v3, v1

    .line 103
    :goto_0
    if-eqz v3, :cond_2

    .line 104
    .line 105
    move-object v2, v3

    .line 106
    :cond_2
    const-string v3, "key"

    .line 107
    .line 108
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/uz/c;->y(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/oz/a;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_1
    check-cast v2, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v2, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;->y:Lcom/yelp/android/v62/p;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yelp/android/nz/e;

    .line 138
    .line 139
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_2
    check-cast v2, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 155
    .line 156
    sget v0, Lcom/yelp/android/cookbook/CookbookRadioButton;->w:I

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    iget-object v0, v2, Lcom/yelp/android/cookbook/CookbookRadioButton;->a:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const-string v0, "text"

    .line 170
    .line 171
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_4
    :goto_1
    return-object v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
