.class public final Lcom/yelp/android/k82/c;
.super Ljava/lang/Object;
.source "JvmExtensionNodes.kt"

# interfaces
.implements Lcom/yelp/android/j82/f;


# static fields
.field public static final a:Lcom/yelp/android/j82/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/j82/e;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/k82/c;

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
    sput-object v0, Lcom/yelp/android/k82/c;->a:Lcom/yelp/android/j82/e;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getType()Lcom/yelp/android/j82/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/k82/c;->a:Lcom/yelp/android/j82/e;

    .line 2
    .line 3
    return-object v0
.end method
