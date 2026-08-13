.class public final Lcom/yelp/android/ds/l1;
.super Lcom/yelp/android/j72/m;
.source "MapUpdater.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/ds/r0;",
        "Lcom/yelp/android/ds/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ds/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ds/l1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/ds/l1;->a:Lcom/yelp/android/ds/l1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ds/r0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ds/a;

    .line 4
    .line 5
    const-string v0, "$this$update"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/ds/a;->e(Lcom/yelp/android/so/c;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/ds/r0;->a:Lcom/yelp/android/so/c;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/yelp/android/ds/a;->e(Lcom/yelp/android/so/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p1
.end method
