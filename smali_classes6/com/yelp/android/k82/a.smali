.class public final Lcom/yelp/android/k82/a;
.super Ljava/lang/Object;
.source "JvmExtensionNodes.kt"

# interfaces
.implements Lcom/yelp/android/j82/b;


# static fields
.field public static final b:Lcom/yelp/android/j82/e;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/j82/e;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/k82/a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/j82/e;-><init>(Lcom/yelp/android/q72/d;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/k82/a;->b:Lcom/yelp/android/j82/e;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/k82/a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getType()Lcom/yelp/android/j82/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/k82/a;->b:Lcom/yelp/android/j82/e;

    .line 2
    .line 3
    return-object v0
.end method
