.class public abstract Lcom/yelp/android/ws/g;
.super Ljava/lang/Object;
.source "Token.java"


# static fields
.field public static final b:Lcom/yelp/android/ws/e;


# instance fields
.field public final a:Lcom/yelp/android/ws/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ws/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/ws/e;-><init>(Lcom/yelp/android/ws/g;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ws/g;->b:Lcom/yelp/android/ws/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ws/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ws/g;->a:Lcom/yelp/android/ws/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/xs/a;[B)V
.end method
