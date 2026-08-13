.class public final Lcom/yelp/android/i22/b;
.super Ljava/lang/Object;
.source "FramerateTimer.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "SearchMapListFragment"

    .line 2
    .line 3
    const-string v1, "BusinessPageMviFragment"

    .line 4
    .line 5
    const-string v2, "SearchSuggestFragment"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/i22/b;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method
