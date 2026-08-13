.class public final Lcom/yelp/android/ds/g$a;
.super Lcom/yelp/android/j72/m;
.source "CameraPositionState.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ds/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/ds/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ds/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ds/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/ds/g$a;->a:Lcom/yelp/android/ds/g$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ds/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ds/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
