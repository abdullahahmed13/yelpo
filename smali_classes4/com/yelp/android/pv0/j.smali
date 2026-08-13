.class public final Lcom/yelp/android/pv0/j;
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
    iput-object p1, p0, Lcom/yelp/android/pv0/j;->a:Lcom/yelp/android/pv0/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 2
    .line 3
    const-string v0, "platformCartResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pv0/j;->a:Lcom/yelp/android/pv0/l;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/pv0/l;->a(Lcom/yelp/android/pv0/l;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
