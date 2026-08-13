.class public final synthetic Lcom/yelp/android/cv0/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Locale;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/d1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/cv0/d1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/d1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/cv0/d1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/cv0/d1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/cv0/d1;->f:Ljava/util/Locale;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/yelp/android/cv0/d1;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/cv0/d1;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/cv0/d1;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/id1/a;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v2, p0, Lcom/yelp/android/cv0/d1;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget v4, p0, Lcom/yelp/android/cv0/d1;->b:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/cv0/d1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget v6, p0, Lcom/yelp/android/cv0/d1;->d:I

    .line 20
    .line 21
    iget-object v7, p0, Lcom/yelp/android/cv0/d1;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/yelp/android/cv0/d1;->f:Ljava/util/Locale;

    .line 24
    .line 25
    iget-boolean v11, p0, Lcom/yelp/android/cv0/d1;->g:Z

    .line 26
    .line 27
    iget-object v12, p0, Lcom/yelp/android/cv0/d1;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v13, p0, Lcom/yelp/android/cv0/d1;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/id1/a;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
