.class public final Lcom/yelp/android/home/ui/RootSingleActivity;
.super Lcom/yelp/android/support/YelpActivity;
.source "RootSingleActivity.kt"

# interfaces
.implements Lcom/yelp/android/su1/b0;
.implements Lcom/yelp/android/h22/k;
.implements Lcom/yelp/android/bs1/o;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/bs1/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/home/ui/RootSingleActivity;",
        "Lcom/yelp/android/support/YelpActivity;",
        "",
        "Lcom/yelp/android/su1/b0;",
        "Lcom/yelp/android/h22/k;",
        "Lcom/yelp/android/bs1/o;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/bs1/j;",
        "<init>",
        "()V",
        "support_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/yelp/android/support/lightspeed/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/home/ui/RootSingleActivity$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/home/ui/RootSingleActivity$a;-><init>(Lcom/yelp/android/home/ui/RootSingleActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/home/ui/RootSingleActivity$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/home/ui/RootSingleActivity$b;-><init>(Lcom/yelp/android/home/ui/RootSingleActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/home/ui/RootSingleActivity$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/home/ui/RootSingleActivity$c;-><init>(Lcom/yelp/android/home/ui/RootSingleActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final G5()Lcom/yelp/android/support/lightspeed/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/d;->l:Lcom/yelp/android/support/lightspeed/l;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yelp.android.shared.core.navigation.CrossSystemNavigationCoordinator"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final O0()Lcom/yelp/android/support/lightspeed/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/d;->l:Lcom/yelp/android/support/lightspeed/l;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yelp.android.shared.core.navigation.ForwardNavigationListener"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final disableHotButtons()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lcom/yelp/android/wt0/m;->c(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNavItem()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final hideHotButtons()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lcom/yelp/android/wt0/m;->c(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final hideHotButtonsWithAnimation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f010059

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide/16 v3, 0x64

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/su1/x;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/su1/x;-><init>(Lcom/yelp/android/support/lightspeed/d;Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getIntent(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/w31/e;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "newSetFromMap(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/w31/e;->b(Landroid/content/Intent;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mIsFragmentShell:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/t41/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-class v2, Landroid/content/pm/ShortcutManager;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/content/pm/ShortcutManager;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/t41/a;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yelp/android/t41/a$a;

    .line 75
    .line 76
    new-instance v5, Landroid/content/pm/ShortcutInfo$Builder;

    .line 77
    .line 78
    iget-object v6, v4, Lcom/yelp/android/t41/a$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget v7, v4, Lcom/yelp/android/t41/a$a;->b:I

    .line 81
    .line 82
    invoke-direct {v5, p0, v6}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v6, v4, Lcom/yelp/android/t41/a$a;->c:I

    .line 102
    .line 103
    invoke-static {p0, v6}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-instance v6, Landroid/content/Intent;

    .line 112
    .line 113
    iget-object v7, v4, Lcom/yelp/android/t41/a$a;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/yelp/android/t41/a$a;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v9, "yelp:///search?find_desc="

    .line 120
    .line 121
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v4, "&source=shortcut&type="

    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v7, "parse(...)"

    .line 144
    .line 145
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v7, "android.intent.action.VIEW"

    .line 149
    .line 150
    invoke-direct {v6, v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutManager;->setDynamicShortcuts(Ljava/util/List;)Z

    .line 166
    .line 167
    .line 168
    :cond_1
    sget-boolean v1, Lcom/yelp/android/support/YelpActivity;->IS_APP_START:Z

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    if-eqz v1, :cond_2

    .line 172
    .line 173
    sput-boolean v2, Lcom/yelp/android/support/YelpActivity;->IS_APP_START:Z

    .line 174
    .line 175
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonsDisabled()V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/yelp/android/bs1/c;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/yelp/android/bs1/c;-><init>(Lcom/yelp/android/home/ui/RootSingleActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->f0(Landroidx/fragment/app/FragmentManager$m;Z)V

    .line 188
    .line 189
    .line 190
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v3, "extra_skip_onboarding"

    .line 198
    .line 199
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v3, 0x0

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    move v0, v2

    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v4, "is_onboarding_flow_complete"

    .line 232
    .line 233
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 238
    .line 239
    .line 240
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    invoke-static {}, Lcom/yelp/android/y41/a0$a;->a()Lcom/yelp/android/y41/a0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, p0}, Lcom/yelp/android/y41/a0;->b(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    move v0, v2

    .line 266
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->OnboardingStatus:Lcom/yelp/android/analytics/iris/EventIri;

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 277
    .line 278
    const-string v7, "should_show_onboarding"

    .line 279
    .line 280
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 296
    .line 297
    const-string v8, "onboarding_completed"

    .line 298
    .line 299
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 332
    .line 333
    const-string v9, "locale"

    .line 334
    .line 335
    invoke-direct {v8, v9, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->r()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 351
    .line 352
    const-string v10, "is_first_session"

    .line 353
    .line 354
    invoke-direct {v9, v10, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v5, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/yelp/android/analytics/adjust/AdjustManager;->c()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 374
    .line 375
    const-string v11, "should_deferred_deeplink"

    .line 376
    .line 377
    invoke-direct {v10, v11, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    filled-new-array {v6, v7, v8, v9, v10}, [Lcom/yelp/android/v62/k;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v1, v4, v3, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    :goto_2
    if-eqz v0, :cond_6

    .line 392
    .line 393
    return-void

    .line 394
    :cond_6
    new-instance v4, Lcom/yelp/android/support/lightspeed/d;

    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const-string v0, "getContentFrameView(...)"

    .line 401
    .line 402
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivityResultFlowable()Lcom/yelp/android/y42/f;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    const-string v0, "getActivityResultFlowable(...)"

    .line 418
    .line 419
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v7, p0

    .line 423
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/support/lightspeed/d;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/home/ui/RootSingleActivity;Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/y42/f;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lcom/yelp/android/su1/a;

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-direct {v0, v1}, Lcom/yelp/android/su1/a;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v4, Lcom/yelp/android/support/lightspeed/d;->r:Lcom/yelp/android/su1/a;

    .line 436
    .line 437
    iget-object v0, v4, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const-string v5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 444
    .line 445
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const v6, 0x7f0a054b

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v6}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v6, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 462
    .line 463
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iget-object v8, v4, Lcom/yelp/android/support/lightspeed/d;->z:Lcom/yelp/android/support/lightspeed/e;

    .line 473
    .line 474
    invoke-virtual {v6, v8, v2}, Landroidx/fragment/app/FragmentManager;->f0(Landroidx/fragment/app/FragmentManager$m;Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v6, v8, v2}, Landroidx/fragment/app/FragmentManager;->f0(Landroidx/fragment/app/FragmentManager$m;Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v4, Lcom/yelp/android/support/lightspeed/d;->s:Landroidx/fragment/app/FragmentManager;

    .line 489
    .line 490
    iget-object v6, v4, Lcom/yelp/android/support/lightspeed/d;->r:Lcom/yelp/android/su1/a;

    .line 491
    .line 492
    if-eqz v6, :cond_7

    .line 493
    .line 494
    if-eqz v1, :cond_7

    .line 495
    .line 496
    invoke-virtual {v1, v6, v2}, Landroidx/fragment/app/FragmentManager;->f0(Landroidx/fragment/app/FragmentManager$m;Z)V

    .line 497
    .line 498
    .line 499
    :cond_7
    iget-object v1, v4, Lcom/yelp/android/support/lightspeed/d;->i:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 506
    .line 507
    const-string v6, "null cannot be cast to non-null type com.yelp.android.shared.core.navigation.YelpNavigatorImpl"

    .line 508
    .line 509
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    check-cast v1, Lcom/yelp/android/bs1/m0;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 522
    .line 523
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const-string v8, "getApplication(...)"

    .line 528
    .line 529
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v8, Lcom/yelp/android/bs1/z;

    .line 533
    .line 534
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 538
    .line 539
    .line 540
    iput-object v8, v1, Lcom/yelp/android/bs1/m0;->g:Lcom/yelp/android/bs1/z;

    .line 541
    .line 542
    const-string v6, "forwardNavigationListener"

    .line 543
    .line 544
    iget-object v8, v4, Lcom/yelp/android/support/lightspeed/d;->l:Lcom/yelp/android/support/lightspeed/l;

    .line 545
    .line 546
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iput-object v8, v1, Lcom/yelp/android/bs1/m0;->d:Lcom/yelp/android/support/lightspeed/l;

    .line 550
    .line 551
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 559
    .line 560
    const/4 v5, 0x3

    .line 561
    invoke-static {v3, v5}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    const-string v10, "YelpNavigatorStates"

    .line 566
    .line 567
    invoke-virtual {v9, v10, v6}, Lcom/yelp/android/uz/c;->y(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 568
    .line 569
    .line 570
    new-instance v6, Lcom/yelp/android/oz/a;

    .line 571
    .line 572
    invoke-direct {v6, v9}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 573
    .line 574
    .line 575
    iput-object v6, v1, Lcom/yelp/android/bs1/m0;->f:Lcom/yelp/android/oz/a;

    .line 576
    .line 577
    iput-object v8, v1, Lcom/yelp/android/bs1/m0;->e:Lcom/yelp/android/support/lightspeed/l;

    .line 578
    .line 579
    invoke-virtual {v4}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1, v5}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 591
    .line 592
    if-eqz v1, :cond_8

    .line 593
    .line 594
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 595
    .line 596
    goto :goto_3

    .line 597
    :cond_8
    move-object v0, v3

    .line 598
    :goto_3
    if-eqz v0, :cond_9

    .line 599
    .line 600
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_9

    .line 605
    .line 606
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_9

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_4

    .line 621
    :cond_9
    move-object v0, v3

    .line 622
    :goto_4
    sput-object v0, Lcom/yelp/android/support/lightspeed/d;->C:Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v4}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v1, Lcom/yelp/android/support/lightspeed/f;

    .line 629
    .line 630
    invoke-direct {v1, v4}, Lcom/yelp/android/support/lightspeed/f;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iput-object v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->h:Lcom/yelp/android/support/lightspeed/f;

    .line 637
    .line 638
    new-instance v0, Lcom/yelp/android/su1/z;

    .line 639
    .line 640
    invoke-direct {v0, v4}, Lcom/yelp/android/su1/z;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 641
    .line 642
    .line 643
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 644
    .line 645
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 646
    .line 647
    iget-object v6, v4, Lcom/yelp/android/support/lightspeed/d;->h:Lcom/yelp/android/y42/f;

    .line 648
    .line 649
    invoke-virtual {v6, v0, v1, v5}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget-object v1, v4, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 659
    .line 660
    .line 661
    if-eqz p1, :cond_12

    .line 662
    .line 663
    iget-object v0, v8, Lcom/yelp/android/support/lightspeed/l;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 664
    .line 665
    iget-object v1, v8, Lcom/yelp/android/support/lightspeed/l;->e:Landroidx/fragment/app/FragmentContainerView;

    .line 666
    .line 667
    iget-object v5, v8, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 668
    .line 669
    const-string v6, "navTypeBackStack_types"

    .line 670
    .line 671
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    if-nez v6, :cond_a

    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 680
    .line 681
    .line 682
    array-length v8, v6

    .line 683
    move v9, v2

    .line 684
    :goto_5
    if-ge v9, v8, :cond_e

    .line 685
    .line 686
    aget-object v10, v6, v9

    .line 687
    .line 688
    const-string v11, "LEGACY"

    .line 689
    .line 690
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-eqz v11, :cond_b

    .line 695
    .line 696
    new-instance v10, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v11, "navTypeBackStack_legacyId_"

    .line 699
    .line 700
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    if-eqz v10, :cond_d

    .line 715
    .line 716
    new-instance v11, Lcom/yelp/android/support/lightspeed/a$b;

    .line 717
    .line 718
    invoke-direct {v11, v10}, Lcom/yelp/android/support/lightspeed/a$b;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    goto :goto_7

    .line 725
    :cond_b
    const-string v11, "ANDROIDX"

    .line 726
    .line 727
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-eqz v10, :cond_d

    .line 732
    .line 733
    new-instance v10, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v11, "navTypeBackStack_route_"

    .line 736
    .line 737
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    invoke-virtual {p1, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    instance-of v11, v10, Lcom/yelp/android/m32/g;

    .line 752
    .line 753
    if-eqz v11, :cond_c

    .line 754
    .line 755
    check-cast v10, Lcom/yelp/android/m32/g;

    .line 756
    .line 757
    goto :goto_6

    .line 758
    :cond_c
    move-object v10, v3

    .line 759
    :goto_6
    if-eqz v10, :cond_d

    .line 760
    .line 761
    new-instance v11, Lcom/yelp/android/support/lightspeed/a$a;

    .line 762
    .line 763
    invoke-direct {v11, v10}, Lcom/yelp/android/support/lightspeed/a$a;-><init>(Lcom/yelp/android/m32/g;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_d
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_e
    invoke-static {v5}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Lcom/yelp/android/support/lightspeed/a;

    .line 777
    .line 778
    if-eqz p1, :cond_12

    .line 779
    .line 780
    instance-of p1, p1, Lcom/yelp/android/support/lightspeed/a$b;

    .line 781
    .line 782
    const/16 v3, 0x8

    .line 783
    .line 784
    if-eqz p1, :cond_10

    .line 785
    .line 786
    if-eqz v1, :cond_f

    .line 787
    .line 788
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 789
    .line 790
    .line 791
    :cond_f
    if-eqz v0, :cond_12

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_10
    if-eqz v0, :cond_11

    .line 798
    .line 799
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    :cond_11
    if-eqz v1, :cond_12

    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    :cond_12
    :goto_8
    iput-object v4, v7, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 808
    .line 809
    sget-object p1, Lcom/yelp/android/ov1/c;->a:Lcom/yelp/android/ov1/c;

    .line 810
    .line 811
    sget-object p1, Lcom/yelp/android/ov1/c;->b:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    check-cast p1, Lcom/yelp/android/w12/c;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 6
    .line 7
    return-void
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/w31/e;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "newSetFromMap(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/w31/e;->b(Landroid/content/Intent;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onNewIntentReceived(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/lu1/b;->d:Lcom/yelp/android/mz/h;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/support/lightspeed/c;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/c;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/support/lightspeed/d$a;->a(Landroid/content/Intent;Lcom/yelp/android/support/lightspeed/j;)Lcom/yelp/android/support/lightspeed/j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/lightspeed/j;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 54
    .line 55
    iput-object p1, v1, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/support/lightspeed/i$j;->a:Lcom/yelp/android/support/lightspeed/i$j;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p1, "presenter"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1

    .line 72
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->onShowAddPrefTooltip()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/d;->l:Lcom/yelp/android/support/lightspeed/l;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yelp/android/support/lightspeed/a;

    .line 47
    .line 48
    instance-of v4, v3, Lcom/yelp/android/support/lightspeed/a$b;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const-string v3, "LEGACY"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    instance-of v3, v3, Lcom/yelp/android/support/lightspeed/a$a;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const-string v3, "ANDROIDX"

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    new-array v3, v2, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, [Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "navTypeBackStack_types"

    .line 81
    .line 82
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    add-int/lit8 v3, v2, 0x1

    .line 100
    .line 101
    if-ltz v2, :cond_5

    .line 102
    .line 103
    check-cast v1, Lcom/yelp/android/support/lightspeed/a;

    .line 104
    .line 105
    instance-of v4, v1, Lcom/yelp/android/support/lightspeed/a$b;

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    const-string v4, "navTypeBackStack_legacyId_"

    .line 110
    .line 111
    invoke-static {v2, v4}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v1, Lcom/yelp/android/support/lightspeed/a$b;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/a$b;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    instance-of v4, v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 124
    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    const-string v4, "navTypeBackStack_route_"

    .line 128
    .line 129
    invoke-static {v2, v4}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/a$a;->a:Lcom/yelp/android/m32/g;

    .line 136
    .line 137
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    move v2, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 143
    .line 144
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    throw p1

    .line 153
    :cond_6
    return-void
.end method

.method public final showHotButtons()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/yelp/android/wt0/m;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final showHotButtonsWithAnimation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/RootSingleActivity;->d:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f010052

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide/16 v3, 0x64

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/support/lightspeed/g;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lcom/yelp/android/support/lightspeed/g;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method
