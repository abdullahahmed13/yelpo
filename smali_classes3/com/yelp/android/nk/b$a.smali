.class public final Lcom/yelp/android/nk/b$a;
.super Ljava/lang/Object;
.source "CharTypes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/nk/b$a;


# instance fields
.field public a:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/nk/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    new-array v1, v1, [[I

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/nk/b$a;->a:[[I

    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/nk/b$a;->b:Lcom/yelp/android/nk/b$a;

    .line 13
    .line 14
    return-void
.end method
