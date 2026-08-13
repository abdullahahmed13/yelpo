.class public final Lcom/yelp/android/xs/e$a;
.super Ljava/lang/Object;
.source "MinimalECIInput.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xs/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:C

.field public final b:I

.field public final c:Lcom/yelp/android/xs/e$a;

.field public final d:I


# direct methods
.method public constructor <init>(CLcom/yelp/android/xs/c;ILcom/yelp/android/xs/e$a;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    if-ne p1, p5, :cond_0

    .line 7
    .line 8
    move p5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p5, p1

    .line 11
    :goto_0
    iput-char p5, p0, Lcom/yelp/android/xs/e$a;->a:C

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/xs/e$a;->b:I

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/xs/e$a;->c:Lcom/yelp/android/xs/e$a;

    .line 16
    .line 17
    if-ne p5, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 22
    .line 23
    aget-object p2, p2, p3

    .line 24
    .line 25
    const-string p5, ""

    .line 26
    .line 27
    invoke-static {p5, p1}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length p1, p1

    .line 40
    :goto_1
    if-nez p4, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget p2, p4, Lcom/yelp/android/xs/e$a;->b:I

    .line 45
    .line 46
    :goto_2
    if-eq p2, p3, :cond_3

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x3

    .line 49
    .line 50
    :cond_3
    if-eqz p4, :cond_4

    .line 51
    .line 52
    iget p2, p4, Lcom/yelp/android/xs/e$a;->d:I

    .line 53
    .line 54
    add-int/2addr p1, p2

    .line 55
    :cond_4
    iput p1, p0, Lcom/yelp/android/xs/e$a;->d:I

    .line 56
    .line 57
    return-void
.end method
