.class public final Lcom/yelp/android/wk/t;
.super Ljava/lang/Object;
.source "NullsConstantProvider.java"

# interfaces
.implements Lcom/yelp/android/vk/r;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/yelp/android/wk/t;

.field public static final c:Lcom/yelp/android/wk/t;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wk/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/wk/t;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/wk/t;->b:Lcom/yelp/android/wk/t;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/wk/t;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/wk/t;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/wk/t;->c:Lcom/yelp/android/wk/t;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wk/t;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/fasterxml/jackson/databind/util/AccessPattern;->ALWAYS_NULL:Lcom/fasterxml/jackson/databind/util/AccessPattern;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/databind/util/AccessPattern;->ALWAYS_NULL:Lcom/fasterxml/jackson/databind/util/AccessPattern;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lcom/yelp/android/vk/r;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/wk/t;->b:Lcom/yelp/android/wk/t;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wk/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method
