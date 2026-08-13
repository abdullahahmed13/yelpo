.class public abstract Lcom/yelp/android/h50/b;
.super Ljava/lang/Object;
.source "BaseGlobalContextProvider.kt"

# interfaces
.implements Lcom/yelp/android/h50/c;


# instance fields
.field public final a:Lcom/yelp/android/h50/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h50/d;)V
    .locals 1

    .line 1
    const-string v0, "globalContextSchema"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/h50/b;->a:Lcom/yelp/android/h50/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/h50/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h50/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/h50/a;-><init>(Lcom/yelp/android/h50/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lcom/yelp/android/h50/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h50/b;->a:Lcom/yelp/android/h50/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public d(Lcom/yelp/android/lw/a;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
