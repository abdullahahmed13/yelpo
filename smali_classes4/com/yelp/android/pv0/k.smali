.class public final Lcom/yelp/android/pv0/k;
.super Ljava/lang/Object;
.source "DeprecatedMergedPlatformDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/pv0/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pv0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pv0/k;->a:Lcom/yelp/android/pv0/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    const-string v0, "platformCart"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pv0/k;->a:Lcom/yelp/android/pv0/l;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/pv0/l;->d:Lcom/yelp/android/cv0/b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/cv0/b;->d(Lcom/yelp/android/ba1/q0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
