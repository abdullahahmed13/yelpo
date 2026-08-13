.class public final Lcom/yelp/android/utils/ObjectDirtyEvent;
.super Ljava/lang/Object;
.source "ObjectDirtyEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DirtyObject::",
        "Landroid/os/Parcelable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Parcelable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDirtyObject;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TDirtyObject;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->c:I

    .line 7
    iput-object p2, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->e:Ljava/lang/String;

    .line 8
    sget-object p1, Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;->INTEGER:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    iput-object p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->f:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDirtyObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->a:Landroid/os/Parcelable;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->e:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;->PARCELABLE:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    iput-object p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->f:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->d:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->e:Ljava/lang/String;

    .line 12
    sget-object p1, Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;->STRING:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    iput-object p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->f:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->b:Ljava/util/ArrayList;

    .line 15
    const-string p1, "com.yelp.android.review.translate"

    iput-object p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->e:Ljava/lang/String;

    .line 16
    sget-object p1, Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;->PARCELABLE_LIST:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    iput-object p1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->f:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    return-void
.end method

.method public static b(Landroid/content/Intent;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DirtyObject::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/content/Intent;",
            ")TDirtyObject;"
        }
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "The intent doesn\'t contain the parcelable object that you were expecting!"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static c(Ljava/lang/String;)Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.EDIT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "The intent doesn\'t contain the String value that you were expecting!"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.intent.action.EDIT"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->f:Lcom/yelp/android/utils/ObjectDirtyEvent$DirtyDataType;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "string"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v1, "object_list"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v1, "object"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->a:Landroid/os/Parcelable;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v1, "integer"

    .line 65
    .line 66
    iget v2, p0, Lcom/yelp/android/utils/ObjectDirtyEvent;->c:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method
