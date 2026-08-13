.class public final Lcom/yelp/android/gy0/q;
.super Ljava/lang/Object;
.source "ChaosTimestampPropertyManager.kt"

# interfaces
.implements Lcom/yelp/android/qy0/q;


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/gy0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/gy0/l;

    .line 2
    .line 3
    const-string v1, "chaos"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/gy0/l;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/gy0/l;

    .line 10
    .line 11
    const-string v3, "timestamps"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/gy0/l;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/gy0/l;

    .line 17
    .line 18
    const-string v4, "ephemeral"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/gy0/l;-><init>(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/gy0/l;

    .line 24
    .line 25
    const-string v4, "name"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/gy0/l;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v3, v2}, [Lcom/yelp/android/gy0/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yelp/android/gy0/q;->b:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/gy0/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/gy0/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/gy0/q;->a:Lcom/yelp/android/gy0/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/gy0/q;->a:Lcom/yelp/android/gy0/o;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gy0/g;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/gy0/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/q;->a:Lcom/yelp/android/gy0/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/gy0/o;->a(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/l52/a0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/q;->a:Lcom/yelp/android/gy0/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/gy0/o;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/gy0/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/gy0/h;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/gy0/q;->b:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->TIMESTAMP:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/gy0/h;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
