.class public final synthetic Lcom/yelp/android/my0/i0$e;
.super Lcom/yelp/android/j72/k;
.source "ChaosModule.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/my0/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/featurelib/chaos/data/expressions/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/my0/i0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/my0/i0$e;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lcom/yelp/android/featurelib/chaos/data/expressions/c;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/my0/i0$e;->a:Lcom/yelp/android/my0/i0$e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
