.class public final Lcom/yelp/android/g7/e$d;
.super Ljava/lang/Object;
.source "FontResourcesParserCompat.java"

# interfaces
.implements Lcom/yelp/android/g7/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/g7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/m7/g;

.field public final b:Lcom/yelp/android/m7/g;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m7/g;Lcom/yelp/android/m7/g;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g7/e$d;->a:Lcom/yelp/android/m7/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g7/e$d;->b:Lcom/yelp/android/m7/g;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/g7/e$d;->d:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/g7/e$d;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/g7/e$d;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g7/e$d;->b:Lcom/yelp/android/m7/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/g7/e$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/yelp/android/m7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g7/e$d;->a:Lcom/yelp/android/m7/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g7/e$d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/g7/e$d;->c:I

    .line 2
    .line 3
    return v0
.end method
