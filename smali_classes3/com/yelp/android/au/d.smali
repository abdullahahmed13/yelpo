.class public final Lcom/yelp/android/au/d;
.super Ljava/lang/Object;
.source "AnnotatorSettings.kt"


# instance fields
.field public final a:Lcom/yelp/android/l5/y1;

.field public final b:Landroidx/compose/ui/text/n;

.field public final c:Lcom/yelp/android/gu/o;

.field public final d:Lcom/yelp/android/gu/y;

.field public final e:Lcom/yelp/android/l5/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l5/y1;Landroidx/compose/ui/text/n;Lcom/yelp/android/gu/o;Lcom/yelp/android/gu/y;Lcom/yelp/android/l5/i;)V
    .locals 1

    .line 1
    const-string v0, "linkTextSpanStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "codeSpanStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "annotator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/au/d;->a:Lcom/yelp/android/l5/y1;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/au/d;->b:Landroidx/compose/ui/text/n;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/au/d;->c:Lcom/yelp/android/gu/o;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/au/d;->d:Lcom/yelp/android/gu/y;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/au/d;->e:Lcom/yelp/android/l5/i;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gu/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/au/d;->c:Lcom/yelp/android/gu/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/l5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/au/d;->e:Lcom/yelp/android/l5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/l5/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/au/d;->a:Lcom/yelp/android/l5/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/gu/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/au/d;->d:Lcom/yelp/android/gu/y;

    .line 2
    .line 3
    return-object v0
.end method
