.class public abstract Lcom/yelp/android/ui/activities/share/ActivityRetryShare;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityRetryShare.java"


# instance fields
.field public a:Ljava/util/LinkedList;

.field public b:Ljava/util/LinkedList;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/share/enums/ShareType;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashSet;

.field public e:Ljava/util/HashSet;

.field public f:Landroid/os/Handler;

.field public g:Lcom/yelp/android/services/share/ShareService$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static M7(Lcom/yelp/android/services/share/ShareService;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/util/Pair;

    .line 34
    .line 35
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/yelp/android/model/share/enums/ShareType;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/yelp/android/util/exceptions/YelpException;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v2, Lcom/yelp/android/ui/activities/share/ActivityRetryBusinessPhotoShare;

    .line 53
    .line 54
    invoke-direct {p2, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "content_share_types"

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p0, "award_share_types"

    .line 67
    .line 68
    invoke-static {p3}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p2, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string p0, "exceptions"

    .line 76
    .line 77
    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string p0, "yelp:object_id"

    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method public static N7(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Class;)Lcom/yelp/android/j22/a$a;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/model/share/enums/ShareType;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "content_share_types"

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v0, "retry_shares"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "exceptions"

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 72
    .line 73
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method


# virtual methods
.method public final I7(Lcom/yelp/android/model/share/enums/ShareType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->e:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->b:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->L7()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x20000000

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x412

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public J7()Lcom/yelp/android/services/share/ShareService$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/services/share/ShareService;->a:Lcom/yelp/android/services/share/ShareService$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract K7()Lcom/yelp/android/services/ShareObjectType;
.end method

.method public final L7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->finish()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/model/share/enums/ShareType;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->b:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->I7(Lcom/yelp/android/model/share/enums/ShareType;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/services/share/ShareService;->d(Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/high16 v3, 0x1040000

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->g:Lcom/yelp/android/services/share/ShareService$b;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/model/share/enums/ShareType;->getNameStringResource()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f13123a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f130ae1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/yelp/android/support/YelpActivity;->showYesNoDialog(Ljava/lang/CharSequence;III)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->g:Lcom/yelp/android/services/share/ShareService$b;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/model/share/enums/ShareType;->getNameStringResource()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f13123b

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f1310f0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/yelp/android/support/YelpActivity;->showYesNoDialog(Ljava/lang/CharSequence;III)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final finish()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "yelp:object_id"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->K7()Lcom/yelp/android/services/ShareObjectType;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v6, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->e:Ljava/util/HashSet;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    move-object v3, p0

    .line 36
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/services/share/ShareService;->b(Landroid/content/Context;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Collection;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, p0

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "retry_shares"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->J7()Lcom/yelp/android/services/share/ShareService$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->g:Lcom/yelp/android/services/share/ShareService$b;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->f:Landroid/os/Handler;

    .line 16
    .line 17
    const-string v0, "exceptions"

    .line 18
    .line 19
    const-string v1, "content_share_types"

    .line 20
    .line 21
    const-string v2, "retry_shares"

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v4}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v3, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->b:Ljava/util/LinkedList;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v1}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v3, Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v1, v4}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v3, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 97
    .line 98
    const-string v1, "award_share_types"

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v1, Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->b:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    new-instance v0, Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p1, v1}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 157
    .line 158
    :goto_0
    new-instance p1, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->e:Ljava/util/HashSet;

    .line 164
    .line 165
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "content_share_types"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->b:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "exceptions"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "retry_shares"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->L7()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onYesNoDialogSelection(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/model/share/enums/ShareType;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->I7(Lcom/yelp/android/model/share/enums/ShareType;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->f:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/ui/activities/share/ActivityRetryShare$b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare$b;-><init>(Lcom/yelp/android/ui/activities/share/ActivityRetryShare;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/services/share/ShareService;->d(Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->I7(Lcom/yelp/android/model/share/enums/ShareType;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->d:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->e:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->f:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/ui/activities/share/ActivityRetryShare$a;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare$a;-><init>(Lcom/yelp/android/ui/activities/share/ActivityRetryShare;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
