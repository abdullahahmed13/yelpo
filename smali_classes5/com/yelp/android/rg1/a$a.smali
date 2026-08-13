.class public final Lcom/yelp/android/rg1/a$a;
.super Ljava/lang/Object;
.source "AddPreferencesFooterComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rg1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/rg1/a;

.field public final synthetic b:Lcom/yelp/android/lz/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rg1/a;Lcom/yelp/android/lz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rg1/a$a;->a:Lcom/yelp/android/rg1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rg1/a$a;->b:Lcom/yelp/android/lz/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "answerUpdates"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/rg1/a$a;->b:Lcom/yelp/android/lz/a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->b:Z

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->c:Z

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->d:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/rg1/a$a;->a:Lcom/yelp/android/rg1/a;

    .line 19
    .line 20
    invoke-virtual {v3, p1, v1, v2, v0}, Lcom/yelp/android/rg1/a;->a(Ljava/util/List;ZZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/rg1/a;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
