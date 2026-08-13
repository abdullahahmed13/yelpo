.class public final Lcom/yelp/android/p6/b;
.super Ljava/lang/Object;
.source "Registry.java"


# static fields
.field public static final b:Lcom/yelp/android/p6/b;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/p6/b;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/p6/b;->b:Lcom/yelp/android/p6/b;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lcom/yelp/android/p6/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/p6/b;->b:Lcom/yelp/android/p6/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/yelp/android/j6/c0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p6/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
