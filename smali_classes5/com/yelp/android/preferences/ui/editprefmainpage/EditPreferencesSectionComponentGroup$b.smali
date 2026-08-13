.class public final Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$b;
.super Ljava/lang/Object;
.source "EditPreferencesSectionComponentGroup.kt"

# interfaces
.implements Lcom/yelp/android/e10/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;


# direct methods
.method public constructor <init>(Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$b;->b:Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$b;->b:Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;->j:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/mg1/a$b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;->k:Lcom/yelp/android/vg1/c;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget p1, p1, Lcom/yelp/android/vg1/c;->g:I

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/mg1/a$b;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$b;->a:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method
