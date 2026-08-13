.class public final synthetic Lcom/yelp/android/ae0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yelp/android/zd0/e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yelp/android/zd0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ae0/q;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ae0/q;->b:Lcom/yelp/android/zd0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/ae0/q;->a:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/d12/s1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/share/enums/ShareType;->YELP:Lcom/yelp/android/model/share/enums/ShareType;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/yelp/android/d12/s1;->b(Landroid/app/Activity;Lcom/yelp/android/model/share/enums/ShareType;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae0/q;->b:Lcom/yelp/android/zd0/e;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/model/share/enums/ShareType;->YELP:Lcom/yelp/android/model/share/enums/ShareType;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 40
    .line 41
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
