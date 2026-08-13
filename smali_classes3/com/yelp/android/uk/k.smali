.class public final Lcom/yelp/android/uk/k;
.super Ljava/lang/Object;
.source "MutableCoercionConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:I


# instance fields
.field public final a:[Lcom/fasterxml/jackson/databind/cfg/CoercionAction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->values()[Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    sput v0, Lcom/yelp/android/uk/k;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/yelp/android/uk/k;->b:I

    .line 5
    .line 6
    new-array v0, v0, [Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/uk/k;->a:[Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/k;->a:[Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method
