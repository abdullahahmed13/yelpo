.class public final Lcom/yelp/android/m30/p$a;
.super Ljava/lang/Object;
.source "PhoneViewModel.kt"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m30/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o30/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o30/g;)V
    .locals 1

    .line 1
    const-string v0, "navArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/m30/p$a;->a:Lcom/yelp/android/o30/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/yelp/android/v8/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/v8/r;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/m30/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m30/p$a;->a:Lcom/yelp/android/o30/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/o30/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/o30/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/o30/g;->f:Z

    .line 10
    .line 11
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/m30/p;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
