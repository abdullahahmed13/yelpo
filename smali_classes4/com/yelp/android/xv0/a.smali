.class public final Lcom/yelp/android/xv0/a;
.super Ljava/lang/Object;
.source "DeprecatedMergedSearchDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/ey1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ey1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xv0/a;->a:Lcom/yelp/android/ey1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xv0/a;->a:Lcom/yelp/android/ey1/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ey1/o;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()Lcom/yelp/android/y42/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xv0/a;->a:Lcom/yelp/android/ey1/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ey1/o;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "maybeGet(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xv0/a;->a:Lcom/yelp/android/ey1/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ey1/o;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
