.class public final Lcom/yelp/android/pf0/g$d;
.super Ljava/lang/Object;
.source "CollectionsComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/g;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/g$d;->a:Lcom/yelp/android/pf0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/pf0/g$d;->a:Lcom/yelp/android/pf0/g;

    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lcom/yelp/android/pf0/g;->I(Lcom/yelp/android/pf0/g;ZLjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/te0/c$e;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v0, v3, v2, v4}, Lcom/yelp/android/te0/c$e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/te0/c$c;

    .line 46
    .line 47
    invoke-direct {p1, v3, v2, v4}, Lcom/yelp/android/te0/c$c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
