.class public final Lcom/yelp/android/t81/b;
.super Ljava/lang/Object;
.source "RowDelimitedErrorIds.kt"


# static fields
.field public static final a:Lcom/yelp/android/e22/b;

.field public static final b:Lcom/yelp/android/e22/b;

.field public static final c:Lcom/yelp/android/e22/b;

.field public static final d:Lcom/yelp/android/e22/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 2
    .line 3
    const-string v1, "ROW_DELIMITED_COMPONENT_CREATION_ERROR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/t81/b;->a:Lcom/yelp/android/e22/b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 11
    .line 12
    const-string v1, "ROW_DELIMITED_ACTION_CREATION_ERROR"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/t81/b;->b:Lcom/yelp/android/e22/b;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 20
    .line 21
    const-string v1, "ROW_DELIMITED_UNSUPPORTED_COMPONENT_ERROR"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/t81/b;->c:Lcom/yelp/android/e22/b;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 29
    .line 30
    const-string v1, "ROW_DELIMITED_UNSUPPORTED_ACTION_ERROR"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/t81/b;->d:Lcom/yelp/android/e22/b;

    .line 36
    .line 37
    return-void
.end method
