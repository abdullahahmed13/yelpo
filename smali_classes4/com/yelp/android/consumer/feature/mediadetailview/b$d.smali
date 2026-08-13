.class public final Lcom/yelp/android/consumer/feature/mediadetailview/b$d;
.super Lcom/yelp/android/j72/m;
.source "KoinComponent.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/mediadetailview/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ki0/a;Lcom/yelp/android/pv1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/qy0/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/mediadetailview/b;

.field public final synthetic b:Lcom/yelp/android/qd2/c;

.field public final synthetic c:Lcom/yelp/android/fi1/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;Lcom/yelp/android/qd2/c;Lcom/yelp/android/fi1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;->a:Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;->b:Lcom/yelp/android/qd2/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;->c:Lcom/yelp/android/fi1/j;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/qy0/q;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;->a:Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/qy0/q;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;->b:Lcom/yelp/android/qd2/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/mediadetailview/b$d;->c:Lcom/yelp/android/fi1/j;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v4, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 37
    .line 38
    goto :goto_0
.end method
