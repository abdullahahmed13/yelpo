.class public final Lcom/yelp/android/ua/a$a;
.super Ljava/lang/Object;
.source "DefaultEbmlReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ua/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ua/a$a;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/ua/a$a;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/yelp/android/ua/a$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ua/a$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b(Lcom/yelp/android/ua/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yelp/android/ua/a$a;->a:I

    .line 2
    .line 3
    return p0
.end method
